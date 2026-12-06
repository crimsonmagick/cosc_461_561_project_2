
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rcx
	mov    r12,rdx
	mov    ebp,esi
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	mov    r15d,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jg     
	test   r15d,r15d
	jg     
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x80        # 
	mov    r15d,0x80
	jg     
	cmp    DWORD PTR [rip+0x0],0x80        # 
	jl     
	mov    r15d,r15d
	xor    r13d,r13d
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,r13d
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	or     ecx,eax
	je     
	mov    BYTE PTR [r12+r13*1],al
	inc    r13
	cmp    r15,r13
	jne    
	mov    DWORD PTR [r14],r15d
	xor    ebp,ebp
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,rbx
	mov    edx,r15d
	xor    eax,eax
	call   
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,rbx
	mov    edx,r13d
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
