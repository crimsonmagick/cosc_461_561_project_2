
<.text>:
	push   r15
	mov    r15d,r8d
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	mov    rdx,r12
	call   
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    rsi,rbx
	lea    rdx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r12
	xor    r12d,r12d
	mov    r13,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	lea    r14,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	cmp    rbx,r14
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	xor    r8d,r8d
	mov    rsi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rsp+0x8]
	mov    ecx,r15d
	mov    rdi,rbp
	xor    r15d,r15d
	call   
	cmp    rbx,r14
	je     
	mov    eax,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   QWORD PTR [r13+0x8]
	mov    r15d,eax
	mov    eax,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbp
	call   
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    r12d,eax
	xor    eax,eax
	call   
	cmp    rbx,r14
	je     
	mov    esi,r15d
	mov    rdi,rbx
	call   QWORD PTR [r13+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	add    rsp,0x18
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
