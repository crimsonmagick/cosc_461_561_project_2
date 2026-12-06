
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    r15d,DWORD PTR [rax]
	test   r15d,r15d
	jle    
	add    r14,0x4
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	dec    r15d
	mov    eax,0x1
	add    r14,rax
	test   r15d,r15d
	jle    
	movzx  eax,BYTE PTR [r14]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	movzx  ebp,BYTE PTR [r14+0x1]
	cmp    ebp,0x2
	jb     
	sub    r15d,ebp
	jb     
	movzx  edi,al
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	mov    esi,0x80
	mov    edx,ebp
	call   
	mov    eax,ebp
	jmp    
	mov    QWORD PTR [rbx+0x28],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x18],xmm0
	movups XMMWORD PTR [rbx+0x8],xmm0
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
