
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x10],r12
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    ebp,DWORD PTR [rax]
	mov    r12,rax
	test   ebp,ebp
	jle    
	add    rbx,0x4
	movzx  edi,BYTE PTR [rbx]
	cmp    dil,0x80
	je     
	cmp    dil,0x81
	je     
	mov    QWORD PTR [rsp+0x18],r13
	mov    QWORD PTR [rsp+0x20],r14
	movzx  r14d,BYTE PTR [rbx+0x1]
	mov    r13,r14
	cmp    r14d,0x1
	jle    
	cmp    r14d,ebp
	jg     
	call   
	test   eax,eax
	je     
	sub    ebp,r14d
	add    rbx,r13
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x18]
	test   ebp,ebp
	jne    
	mov    QWORD PTR [r12+0x28],0x0
	pxor   xmm0,xmm0
	movups XMMWORD PTR [r12+0x8],xmm0
	movups XMMWORD PTR [r12+0x18],xmm0
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    ebp,0x1
	add    rbx,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,r14d
	mov    esi,0x80
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
