
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp+0x0],0x0
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [r13+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    r12d,DWORD PTR [rax+rdx*4]
	cmp    DWORD PTR [rbp+0x0],0x81
	jne    
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    eax,DWORD PTR [r13+0x8]
	xor    eax,r12d
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,r12d
	mov    rdi,rbp
	call   QWORD PTR [rbp+0x10]
	mov    ebx,eax
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp+0x0],0x81
	jne    
	mov    rdx,QWORD PTR [r13+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    ebx,DWORD PTR [r13+0x8]
	and    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdx*4],ebx
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdx*4],ebx
	mov    r12d,ebx
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,0x80
	je     
	mov    ebx,0xffffffff
	cmp    eax,0x81
	jne    
	mov    edx,DWORD PTR [r13+0x10]
	mov    esi,DWORD PTR [r13+0xc]
	mov    ecx,r12d
	mov    rdi,rbp
	call   QWORD PTR [rbp+0x18]
	jmp    
	mov    esi,DWORD PTR [r13+0xc]
	mov    edx,r12d
	mov    rdi,rbp
	call   QWORD PTR [rbp+0x20]
	mov    ebx,eax
	mov    rdi,rbp
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
