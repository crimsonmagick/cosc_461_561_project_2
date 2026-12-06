
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	test   esi,esi
	je     
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   ebx,ebx
	setne  r14b
	xor    ebx,ebx
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	xor    r8d,r8d
	mov    rcx,r12
	mov    edx,r13d
	mov    rsi,rbp
	mov    rdi,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	neg    eax
	mov    ebx,eax
	test   ebx,ebx
	je     
	test   r14b,r14b
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	not    eax
	and    DWORD PTR [rbp+0x4],eax
	call   
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    r13d,r13d
	lea    r12,[rip+0x0]        # 
	jmp    
