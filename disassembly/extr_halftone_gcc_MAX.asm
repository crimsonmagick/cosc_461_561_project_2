
<.text>:
	sub    rsp,0x18
	lea    rdx,[rsi+0x10]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	nop
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdi,r12
	mov    esi,DWORD PTR [rax+rbx*4]
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rbp+0x0],ebx
	jg     
	mov    rbx,QWORD PTR [rsp]
	mov    rsi,rbp
	mov    rdi,r12
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
