
<.text>:
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x0
	jne    
	xor    eax,eax
	ret
	nop    DWORD PTR [rax]
	push   r14
	pxor   xmm0,xmm0
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	movups XMMWORD PTR [rsi],xmm0
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    r14,rax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0xc],eax
	mov    DWORD PTR [rbp+0x8],eax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	call   
	mov    ebx,0x1
	mov    DWORD PTR [rbp+0xc],eax
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    r12,rax
	test   rax,rax
	je     
	add    ebx,0x1
	mov    rdi,rax
	call   
	cmp    ebx,0x2
	je     
	cmp    ebx,0x3
	jne    
	mov    DWORD PTR [rbp+0x4],eax
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rbp+0x4],eax
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbp+0x4]
	mov    edx,DWORD PTR [rbp+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    esi,DWORD PTR [rbp+0x0]
	mov    r8d,DWORD PTR [rbp+0xc]
	call   
	mov    rdi,r14
	call   
	mov    ecx,DWORD PTR [rbp+0x0]
	test   ecx,ecx
	jne    
	mov    edx,DWORD PTR [rbp+0x8]
	test   edx,edx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbp+0x4]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp+0xc]
	test   eax,eax
	je     
	jmp    
