
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	push   r8
	call   
	cmp    r13d,0x80
	jne    
	mov    rdi,rbx
	mov    r12,rax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [r12]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [r12],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,eax
	not    eax
	and    eax,edx
	test   ebp,ebp
	cmovne eax,ecx
	mov    DWORD PTR [r12],eax
	pop    rsi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rcx
	mov    edx,ebp
	mov    esi,r13d
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
