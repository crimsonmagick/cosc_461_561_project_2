
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	cmp    r8d,ecx
	jne    
	movzx  eax,BYTE PTR [rdx]
	mov    esi,eax
	and    sil,0xfe
	cmp    sil,0x6a
	jne    
	lea    rbx,[rdx+0x1]
	cmp    al,0x6b
	jne    
	mov    rax,rdx
	lea    edx,[rcx-0x3]
	xor    ebp,ebp
	cmp    ecx,0x4
	jl     
	mov    ecx,ecx
	mov    rbx,rax
	lea    r14,[rax+rcx*1]
	add    r14,0xfffffffffffffffe
	add    rbx,0x2
	xor    ebp,ebp
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbx-0x1]
	cmp    eax,0xba
	je     
	cmp    eax,0xbb
	jne    
	xor    eax,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,0x2
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15,rdi
	mov    edi,eax
	mov    r12d,edx
	call   
	mov    edx,r12d
	mov    rdi,r15
	mov    eax,0x1
	test   eax,eax
	jne    
	inc    ebp
	inc    rbx
	cmp    edx,ebp
	jne    
	mov    ebp,edx
	mov    rbx,r14
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	add    ecx,0xfffffffe
	mov    edx,ecx
	jmp    
	cmp    eax,0x2
	jne    
	test   ebp,ebp
	je     
	sub    edx,ebp
	movsxd rax,edx
	cmp    BYTE PTR [rbx+rax*1],0xcc
	jne    
	mov    rsi,rbx
	mov    ebx,edx
	call   
	mov    eax,ebx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
