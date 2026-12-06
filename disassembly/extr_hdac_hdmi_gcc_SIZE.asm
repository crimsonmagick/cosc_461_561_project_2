
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   r8
	mov    rdi,QWORD PTR [rdi+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x28
	mov    r14,QWORD PTR [rax+0x10]
	mov    r12,rax
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rbx,rax
	mov    DWORD PTR [rax],r13d
	xor    ecx,ecx
	mov    rax,QWORD PTR [r12+0x8]
	lea    rdi,[rbx+0xc]
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    QWORD PTR [rbx+0x18],rcx
	mov    QWORD PTR [rbx+0x10],r15
	mov    DWORD PTR [rbx+0x20],eax
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    esi,r13d
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	lea    rdx,[r12+0x4]
	mov    esi,r13d
	mov    rdi,rax
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    ecx,r13d
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	jmp    
	lea    rdi,[rbx+0x4]
	mov    rsi,r12
	xor    ebp,ebp
	call   
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
