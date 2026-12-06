
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	add    rdi,0x58
	call   
	lea    rdi,[rbp+0x54]
	call   
	lea    rdi,[rbp+0x50]
	call   
	mov    rdi,QWORD PTR [rbp+0x48]
	call   
	mov    rax,QWORD PTR [rbp+0x48]
	lea    rdi,[rax+0x4]
	call   
	lea    rdi,[rbp+0x40]
	call   
	lea    rdi,[rbp+0x3c]
	call   
	lea    rdi,[rbp+0x38]
	call   
	mov    QWORD PTR [rbp+0x30],0x0
	lea    rdi,[rbp+0x28]
	call   
	lea    rdi,[rbp+0x24]
	call   
	lea    rdi,[rbp+0x20]
	call   
	lea    rdi,[rbp+0x1c]
	call   
	lea    rdi,[rbp+0x18]
	call   
	lea    rdi,[rbp+0x14]
	call   
	lea    rdi,[rbp+0x10]
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x10],r12
	xor    r12d,r12d
	cs nop WORD PTR [rax+rax*1+0x0]
	imul   rbx,r12,0x38
	add    rbx,QWORD PTR [rbp+0x8]
	add    r12,0x1
	lea    rdi,[rbx+0x34]
	call   
	lea    rdi,[rbx+0x30]
	call   
	lea    rdi,[rbx+0x2c]
	call   
	lea    rdi,[rbx+0x28]
	call   
	lea    rdi,[rbx+0x24]
	call   
	lea    rdi,[rbx+0x20]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rdi,[rax+0x4]
	call   
	mov    rax,QWORD PTR [rbx]
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rbx+0x8],xmm0
	movups XMMWORD PTR [rax],xmm0
	cmp    DWORD PTR [rbp+0x0],r12d
	jg     
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
