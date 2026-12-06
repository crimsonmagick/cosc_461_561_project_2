
<.text>:
	test   rdi,rdi
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	push   r14
	xor    eax,eax
	movabs r14,0x400000000000021
	push   r13
	lea    r13,[rip+0x0]        # 
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	xor    ebx,ebx
	call   
	cmp    rbx,r12
	je     
	movsx  esi,BYTE PTR [rbp+rbx*1+0x0]
	test   sil,sil
	je     
	cmp    sil,0xd
	jg     
	cmp    sil,0x6
	jle    
	sub    esi,0x8
	lea    rdi,[rip+0x0]        # 
	cmp    sil,0x5
	ja     
	movzx  esi,sil
	movsxd rax,DWORD PTR [r13+rsi*4+0x0]
	add    rax,r13
	jmp    rax
	lea    eax,[rsi-0x22]
	cmp    al,0x3a
	ja     
	bt     r14,rax
	lea    rdi,[rip+0x0]        # 
	jb     
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	movsx  edi,sil
	call   
	movsx  esi,BYTE PTR [rbp+rbx*1+0x0]
	lea    rdi,[rip+0x0]        # 
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    rbx
	jmp    
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rbx,r12
	jne    
	cmp    BYTE PTR [rbp+rbx*1+0x0],0x0
	je     
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	xor    eax,eax
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
