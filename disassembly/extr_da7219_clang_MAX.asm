
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,edx
	mov    r14d,esi
	mov    rbx,rdi
	call   
	mov    edx,DWORD PTR [rax]
	cmp    edx,0x1e847f
	jg     
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edx,0x44aa21
	jge    
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    edx,0x895441
	jge    
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    edx,0x112a881
	jge    
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    edx,0x2255101
	jge    
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    edx,0x337f981
	jge    
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r15d,DWORD PTR [rax]
	mov    eax,edx
	xor    edx,edx
	div    DWORD PTR [rsi]
	mov    esi,eax
	cmp    r14d,0x80
	je     
	cmp    r14d,0x81
	je     
	cmp    r14d,0x82
	jne    
	or     r15d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,r15d
	call   
	xor    ebp,ebp
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	or     r15d,DWORD PTR [rax]
	mov    eax,ebp
	xor    edx,edx
	div    esi
	mov    r14d,eax
	mov    r12d,edx
	xor    ebp,ebp
	shl    r12,0xd
	mov    rdi,r12
	call   
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    rdx,r12
	shr    rdx,cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    edx,eax
	and    r12d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,r12d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,r14d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,r15d
	call   
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	jmp    
