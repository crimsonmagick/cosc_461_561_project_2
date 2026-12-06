
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    ebx,eax
	or     ebx,edx
	not    ebx
	and    ebx,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	jne    
	test   rdi,rdi
	mov    eax,esi
	cmovne eax,edx
	or     ebx,eax
	mov    r13,rdi
	mov    edi,0xf4240
	mov    DWORD PTR [rip+0x0],ebx        # 
	xor    r12d,r12d
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rax]
	add    rbp,r12
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],r13
	mov    rdi,rbp
	mov    DWORD PTR [rbp+0x8],ebx
	mov    DWORD PTR [rbp+0xc],eax
	call   
	test   r12,r12
	jne    
	mov    r12d,0x10
	jmp    
	pop    rdx
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    eax,0xffffffff
	ret
