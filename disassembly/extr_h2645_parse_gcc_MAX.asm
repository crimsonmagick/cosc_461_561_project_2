
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbp+0x28]
	lea    rdi,[rax+rbx*8]
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rbp+0x0],ebx
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	lea    rdi,[rbp+0x28]
	call   
	mov    QWORD PTR [rbp+0x0],0x0
	cmp    QWORD PTR [rbp+0x20],0x0
	je     
	lea    rdi,[rbp+0x20]
	call   
	mov    QWORD PTR [rbp+0x18],0x0
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rbp+0x8],xmm0
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbp+0x18]
	call   
	jmp    
