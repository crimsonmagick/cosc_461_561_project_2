
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r15,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	mov    rcx,rbx
	xor    eax,eax
	call   
	test   r15,r15
	je     
	cmp    BYTE PTR [r15],0x0
	je     
	cmp    BYTE PTR [rbx],0x2f
	je     
	cmp    BYTE PTR [rbx+0x1],0x3a
	jne    
	mov    rdi,rbx
	call   
	lea    rdi,[rax+0x1]
	call   
	mov    r15,rax
	mov    rdi,rax
	mov    rsi,rbx
	call   
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	call   
	mov    rax,r15
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r15
	call   
	lea    rdi,[rax+0x1]
	call   
	mov    r14,rax
	mov    rdi,rax
	mov    rsi,r15
	call   
	cmp    BYTE PTR [rbx],0x0
	je     
	lea    r15,[rip+0x0]        # 
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,0x3
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	mov    esi,0x2f
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	lea    r12,[rbx+0x3]
	cmp    BYTE PTR [rbx+0x3],0x0
	mov    rbx,r12
	jne    
	jmp    
	mov    r12,rbx
	mov    rdi,r14
	mov    esi,0x2f
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	xor    ebp,ebp
	jmp    
	mov    bpl,0x1
	mov    rbx,r12
	jmp    
	mov    bpl,0x1
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	lea    rdi,[r15+rax*1]
	add    rdi,0x2
	call   
	mov    r15,rax
	test   bpl,bpl
	jne    
	cmp    BYTE PTR [r14],0x0
	je     
	mov    rdi,r15
	mov    rsi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    rsi,rbx
	call   
	jmp    
