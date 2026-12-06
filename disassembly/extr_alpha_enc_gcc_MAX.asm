
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,0x1
	cmp    QWORD PTR [rdi],0x0
	jle    
	xor    eax,eax
	call   
	lea    rdi,[rbx+0x20]
	call   QWORD PTR [rax]
	mov    ebp,eax
	xor    eax,eax
	call   
	lea    rdi,[rbx+0x20]
	call   QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	pxor   xmm0,xmm0
	mov    QWORD PTR [rbx+0x18],0x0
	mov    eax,ebp
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
