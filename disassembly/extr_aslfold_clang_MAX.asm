
<.text>:
	mov    ecx,DWORD PTR [rdi]
	mov    eax,0x81
	test   ecx,ecx
	je     
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	ret
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax],xmm0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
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
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    ebp,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    ebp,eax
	jmp    
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	mov    rdx,rax
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    edi,r14d
	mov    esi,r15d
	mov    rdx,rbx
	mov    rcx,rax
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    eax,0x81
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
