
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	lea    rbx,[rsp+0xe]
	mov    rdi,rbx
	xor    esi,esi
	mov    rdx,rax
	call   
	movsx  eax,BYTE PTR [rbx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
