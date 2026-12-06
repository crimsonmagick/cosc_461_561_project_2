
<.text>:
	push   rbx
	mov    rdi,rsi
	mov    rbx,rsi
	sub    rsp,0x10
	call   
	test   eax,eax
	je     
	add    rsp,0x10
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rax],edx
	add    rsp,0x10
	pop    rbx
	jmp    
