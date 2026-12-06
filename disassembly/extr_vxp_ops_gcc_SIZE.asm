
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdi,[rbp+0x4]
	call   
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	je     
	not    edx
	and    edx,eax
	mov    DWORD PTR [r12],edx
	or     edx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     eax,edx
	mov    DWORD PTR [r12],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,eax
	mov    DWORD PTR [r12],edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	pop    rdx
	lea    rdi,[rbp+0x4]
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
