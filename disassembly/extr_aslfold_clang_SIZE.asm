
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    eax,DWORD PTR [rdi]
	mov    ebx,0x81
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r14,rdi
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax],xmm0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    ecx,ecx
	mov    r8,rax
	call   
	cmp    eax,0x80
	je     
	mov    ebp,eax
	cmp    eax,0x82
	je     
	cmp    ebp,0x81
	jne    
	mov    rdi,r14
	mov    rsi,r15
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    ebp,eax
	jmp    
	mov    rdi,r15
	call   
	jmp    
	mov    rdi,r15
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r15d
	mov    rdx,rax
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    edi,r15d
	mov    esi,r12d
	mov    rdx,r14
	mov    rcx,rax
	call   
	mov    rdi,r14
	xor    esi,esi
	call   
	jmp    
