
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	test   esi,esi
	je     
	lea    r14,[rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r14,[rip+0x0]        # 
	mov    r15d,ebp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    r12d,r12d
	test   eax,eax
	jne    
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    rsi,rbx
	mov    edx,r15d
	mov    rcx,r14
	xor    r8d,r8d
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	cmove  r12d,ecx
	cmp    DWORD PTR [rip+0x0],eax        # 
	cmove  r12d,ecx
	test   ebp,ebp
	je     
	test   r12d,r12d
	je     
	neg    r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx+0x4],eax
	mov    rdi,rbx
	call   
	jmp    
	neg    r12d
	mov    rdi,rbx
	call   
	mov    eax,r12d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
