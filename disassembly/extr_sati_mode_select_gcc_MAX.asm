
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	call   
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	and    eax,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	sete   dl
	cmp    eax,edx
	je     
	mov    rdx,r12
	mov    ecx,0x6
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r12,rax
	je     
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	mov    rax,r12
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
