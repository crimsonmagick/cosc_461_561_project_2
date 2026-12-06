
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	sub    rsp,0x18
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	xor    eax,eax
	mov    ebx,0x80
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	xor    ebp,ebp
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jge    
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    BYTE PTR [r14+rbp*1],al
	inc    rbp
	cmp    ebx,ebp
	jle    
	mov    edx,ebp
	mov    esi,r12d
	mov    rdi,r15
	mov    DWORD PTR [rsp+0xc],ebp
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rsp+0xc]
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	or     ecx,ebp
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	jmp    
	mov    DWORD PTR [r13+0x0],ebx
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
