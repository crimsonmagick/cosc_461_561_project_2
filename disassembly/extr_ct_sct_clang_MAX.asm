
<.text>:
	push   r15
	push   r14
	push   rbx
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
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [r14+0x10]
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r14+0x8],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x18],eax
	test   r15,r15
	sete   cl
	test   rbx,rbx
	sete   dl
	mov    eax,0x1
	or     dl,cl
	jne    
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    QWORD PTR [r14+0x10],rax
	test   rax,rax
	je     
	mov    QWORD PTR [r14+0x8],rbx
	mov    eax,0x1
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
