
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   rcx
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx]
	and    ecx,eax
	cmp    eax,ecx
	jne    
	mov    r12,rdi
	mov    edi,0xc
	mov    r13,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,0xc
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,r13
	mov    rdi,r12
	call   
	test   rax,rax
	js     
	mov    r13,QWORD PTR [r12]
	test   r13,r13
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	jne    
	mov    rdi,r12
	call   
	xor    r13d,r13d
	jmp    
	mov    rax,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbp+0x0],edx
	call   
	mov    rax,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbx],edx
	call   
	mov    rdi,QWORD PTR [r12]
	xor    ecx,ecx
	mov    rdx,rbp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	mov    rbp,r13
	call   
	mov    rdi,rbx
	mov    rbx,rbp
	call   
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
