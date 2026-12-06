
<.text>:
	test   rdi,rdi
	je     
	push   r14
	xor    eax,eax
	xor    r14d,r14d
	push   r13
	movabs r13,0x400000000000021
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbp,rbp
	je     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  esi,BYTE PTR [rbx+r14*1]
	test   sil,sil
	je     
	cmp    sil,0xd
	jg     
	cmp    sil,0x6
	jle    
	sub    esi,0x8
	cmp    sil,0x5
	ja     
	movzx  esi,sil
	movsxd rax,DWORD PTR [r12+rsi*4]
	add    rax,r12
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xchg   ax,ax
	add    r14,0x1
	cmp    rbp,r14
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    rbx,rbp
	cmp    BYTE PTR [rbx],0x0
	je     
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	xor    eax,eax
	pop    r12
	pop    r13
	pop    r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    eax,[rsi-0x22]
	cmp    al,0x3a
	ja     
	bt     r13,rax
	jae    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsx  edi,sil
	call   
	movsx  esi,BYTE PTR [rbx+r14*1]
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rbp,r14
	je     
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
