
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	jmp    
	mov    rdi,QWORD PTR [r14+0x10]
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r14+0x8],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x18],eax
	test   r15,r15
	sete   al
	test   rbx,rbx
	sete   cl
	mov    ebp,0x1
	or     cl,al
	jne    
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    QWORD PTR [r14+0x10],rax
	test   rax,rax
	je     
	mov    QWORD PTR [r14+0x8],rbx
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
