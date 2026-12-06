
<.text>:
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	xor    esi,esi
	push   rcx
	mov    QWORD PTR [rbx+0x8],rsi
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	jmp    
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    ecx,DWORD PTR [rbp+0x0]
	xor    esi,esi
	mov    rdi,rbp
	lea    edx,[rcx-0x1]
	and    edx,eax
	call   
	mov    rsi,r12
	mov    rdi,rbp
	mov    r13d,eax
	call   
	test   r13d,r13d
	je     
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	ret
