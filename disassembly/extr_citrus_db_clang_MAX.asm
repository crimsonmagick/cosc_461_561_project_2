
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rsi,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rbx,[rsp+0x4]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
