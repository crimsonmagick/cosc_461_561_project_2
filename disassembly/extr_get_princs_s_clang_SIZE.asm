
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rsi,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    r13,rax
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	call   
	jmp    
	lea    r13,[rsp+0x1c]
	mov    QWORD PTR [r13-0x14],r12
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rbp,[rsp+0x4]
	mov    rsi,rbp
	call   
	mov    ecx,DWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    rdx,r12
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    QWORD PTR [r13-0xc],0x0
	mov    DWORD PTR [r13-0x4],0x0
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x8]
	call   
	mov    r12,rax
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x8]
	call   QWORD PTR [rsi+0x8]
	test   r12,r12
	jne    
	lea    rdi,[rsp+0x8]
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    r12,rax
	lea    rdx,[rsp+0x18]
	mov    rsi,QWORD PTR [rdx-0x8]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    rdi,r12
	call   
	mov    r13,rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,r13
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r15],rax
	mov    eax,DWORD PTR [rsp+0x18]
	dec    eax
	mov    DWORD PTR [r14],eax
	xor    r12d,r12d
	jmp    
	call   
