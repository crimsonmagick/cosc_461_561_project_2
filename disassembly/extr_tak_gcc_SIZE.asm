
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	push   r8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	movsxd rsi,r12d
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	add    rsi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    QWORD PTR [rbp+0x10],rax
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,0x2
	mov    rdi,rbx
	inc    rax
	mov    QWORD PTR [rbp+0x8],rax
	call   
	jmp    
	xor    ecx,ecx
	mov    QWORD PTR [rbp+0x8],rcx
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    esi,0x6
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,0x19
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rbp+0x0]
	and    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,0x18
	mov    rdi,rbx
	call   
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
