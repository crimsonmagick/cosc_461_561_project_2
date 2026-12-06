
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi],xmm0
	xor    ebx,ebx
	cmp    BYTE PTR [rdx],0x0
	je     
	mov    r12,rdx
	mov    r13,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,0x1
	test   rax,rax
	je     
	mov    r15,rax
	cmp    BYTE PTR [r12],0x2f
	jne    
	inc    r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r12
	call   
	jmp    
	mov    DWORD PTR [r14],0x1
	mov    rax,QWORD PTR [r13+0x0]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rax]
	cmp    BYTE PTR [rsi],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	cmp    BYTE PTR [r12],0x2e
	je     
	jmp    
	mov    BYTE PTR [r15],0x0
	cmp    BYTE PTR [r12],0x2e
	jne    
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [r12+0x1],0x2e
	jne    
	cmp    BYTE PTR [r12+0x2],0x2f
	jne    
	cmp    BYTE PTR [r15],0x0
	je     
	mov    rdi,r15
	mov    esi,0x2f
	call   
	test   rax,rax
	cmove  rax,r15
	mov    BYTE PTR [rax],0x0
	inc    DWORD PTR [r14]
	lea    r13,[r12+0x3]
	cmp    BYTE PTR [r12+0x3],0x2e
	mov    r12,r13
	je     
	jmp    
	mov    r13,r12
	cmp    BYTE PTR [r15],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r13
	call   
	mov    rdi,r15
	mov    esi,0x2f
	call   
	test   rax,rax
	je     
	mov    r12,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [r14+0x4],0x1
	mov    BYTE PTR [r12],0x0
	mov    rdi,r15
	call   
	mov    r12,rax
	mov    rdi,r15
	call   
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	mov    QWORD PTR [r14+0x8],rax
	inc    DWORD PTR [rax+0x8]
	xor    ebx,ebx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	jmp    
