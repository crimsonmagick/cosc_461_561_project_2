
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	mov    ebx,0x5
	push   rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	xor    eax,eax
	mov    ebx,0x4
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    edx,0x1
	xor    eax,eax
	mov    ebx,0x3
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,r13
	xor    eax,eax
	mov    ebx,0x2
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,r12
	xor    ebx,ebx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	setne  bl
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
