
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	lea    rdi,[rsp+0x6]
	xor    esi,esi
	mov    rdx,rax
	call   
	movsx  eax,BYTE PTR [rsp+0x6]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
