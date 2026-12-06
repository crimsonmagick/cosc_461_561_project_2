
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,edi
	cmp    edi,0x3b
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	jmp    
	cmp    ebx,0xe0f
	ja     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	imul   ebp,ebx,0x8889
	shr    ebp,0x15
	mov    edx,ebp
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	imul   eax,ebp,0x3c
	sub    ebx,eax
	movzx  edx,bx
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    ebx,0x1517f
	ja     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    eax,ebx
	mov    r14d,0x91a2b3c5
	imul   r14,rax
	shr    r14,0x2b
	mov    edx,r14d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	imul   eax,r14d,0xe10
	sub    ebx,eax
	imul   edx,ebx,0x889
	shr    edx,0x11
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    ebx,0x1e1337f
	ja     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    eax,ebx
	mov    r14d,0xc22e4507
	imul   r14,rax
	shr    r14,0x30
	mov    edx,r14d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	imul   eax,r14d,0x15180
	sub    ebx,eax
	imul   rdx,rbx,0x123457
	shr    rdx,0x20
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
