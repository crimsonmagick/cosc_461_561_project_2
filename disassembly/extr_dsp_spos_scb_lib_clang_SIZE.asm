
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    r15,QWORD PTR [rdi+0x8]
	mov    edi,0x1
	cmp    QWORD PTR [rsi+0x28],0x0
	je     
	cmp    QWORD PTR [r15],0x0
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	xor    edi,edi
	cmp    QWORD PTR [rax],0x0
	setle  dil
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx],0x1
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x20],xmm0
	mov    rax,QWORD PTR [rbx+0x10]
	dec    QWORD PTR [rax]
	dec    QWORD PTR [r15]
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setae  dil
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r15+0x10]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+rcx*8],0x0
	dec    DWORD PTR [r15+0x8]
	pop    rbx
	pop    r14
	pop    r15
	ret
