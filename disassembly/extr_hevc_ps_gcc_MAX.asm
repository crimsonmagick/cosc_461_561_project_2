
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x28]
	lea    rdi,[rax+rbp*4]
	add    rbp,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	cmp    eax,ebp
	jg     
	xor    ebp,ebp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x20]
	lea    rdi,[rax+rbp*4]
	add    rbp,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	cmp    eax,ebp
	jg     
	xor    ebp,ebp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rdi,[rax+rbp*4]
	add    rbp,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	cmp    eax,ebp
	jg     
	pxor   xmm0,xmm0
	mov    QWORD PTR [rbx+0x10],0x0
	movups XMMWORD PTR [rbx],xmm0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
