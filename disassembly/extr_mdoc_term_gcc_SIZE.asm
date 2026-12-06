
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rdx,QWORD PTR [rdi+0x20]
	mov    eax,DWORD PTR [rdi+0x18]
	mov    DWORD PTR [rdi+0x1c],eax
	mov    DWORD PTR [rdx],eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [r12]
	mov    rbp,QWORD PTR [rax]
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rbp+0x0],rcx
	jne    
	mov    rdx,QWORD PTR [rbp+0x8]
	cmp    rdx,rsi
	je     
	test   rax,rax
	jne    
	cmp    rdx,rdi
	cmove  rax,rbp
	mov    rbp,QWORD PTR [rbp+0x20]
	jmp    
	mov    rax,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],edx
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	mov    rdx,r12
	xor    esi,esi
	mov    rdi,rbx
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    r13,QWORD PTR [rbx]
	test   r13,r13
	jne    
	mov    QWORD PTR [rbx],0x5
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rbp+0x10],rdx
	jne    
	mov    rbp,QWORD PTR [rbp+0x20]
	jmp    
	test   DWORD PTR [rbp+0x18],eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	mov    rdi,rbx
	call   
	mov    rcx,rbp
	mov    rdx,r12
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx],r13
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
