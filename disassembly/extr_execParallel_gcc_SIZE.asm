
<.text>:
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rdi]
	mov    rbx,rsi
	mov    edi,DWORD PTR [rsi]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r13
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,0x1
	call   
	xor    edx,edx
	xor    ecx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x20],rdx
	xor    edx,edx
	mov    DWORD PTR [rbx],ecx
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rax]
	mov    r12,rax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [r12]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rsi,r13
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbx+0x18],eax
	mov    DWORD PTR [r12],eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r14
	mov    QWORD PTR [rbp+0x0],rax
	call   
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
