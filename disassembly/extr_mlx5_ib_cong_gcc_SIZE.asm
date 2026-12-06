
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	add    rdi,0x10
	push   rbx
	sub    rsp,0x28
	call   
	lea    rdi,[rbp+0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbp+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,r14d
	xor    r9d,r9d
	lea    rdi,[rbp+0x10]
	lea    rsi,[rip+0x0]        # 
	push   r11
	mov    edx,r13d
	lea    rcx,[rip+0x0]        # 
	push   rsi
	mov    esi,eax
	call   
	pop    r12
	pop    r14
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	xor    r9d,r9d
	lea    rdi,[rbp+0x10]
	push   r8
	mov    edx,r14d
	mov    r8d,r15d
	mov    esi,eax
	push   rcx
	lea    rcx,[rip+0x0]        # 
	xor    r15d,r15d
	call   
	pop    r9
	pop    r10
	mov    r11,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],r15d        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r11
	mov    QWORD PTR [rsp+0x8],r11
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+r15*8+0x4]
	mov    ecx,DWORD PTR [rax+r15*8]
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],edx
	mov    DWORD PTR [rsp+0x10],r8d
	mov    DWORD PTR [rsp+0x18],ecx
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    r9,rbp
	lea    rdi,[rbp+0x10]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   rdx
	mov    edx,r14d
	push   rsi
	mov    esi,eax
	push   rcx
	push   r15
	mov    r8d,DWORD PTR [rsp+0x30]
	inc    r15
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	add    rsp,0x20
	mov    r11,QWORD PTR [rsp+0x8]
	jmp    
	mov    rdi,r13
	mov    r15d,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	call   
	lea    rdi,[rbp+0x10]
	xor    r9d,r9d
	mov    edx,r14d
	lea    rsi,[rip+0x0]        # 
	push   rcx
	mov    r8d,r15d
	lea    rcx,[rip+0x0]        # 
	push   rsi
	mov    esi,eax
	call   
	pop    rsi
	pop    rdi
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rdi,[rbp+0x10]
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	cmp    DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	add    eax,r13d
	mov    r8d,DWORD PTR [rdx+r13*8+0x4]
	mov    ecx,DWORD PTR [rdx+r13*8]
	inc    r13
	mov    edx,DWORD PTR [rip+0x0]        # 
	cdqe
	or     r14d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsi+rax*4]
	mov    DWORD PTR [rsp+0x1c],r8d
	mov    QWORD PTR [rsp+0x10],r9
	mov    DWORD PTR [rsp+0x18],ecx
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    r8d,DWORD PTR [rsp+0x1c]
	lea    rdi,[rbp+0x10]
	mov    esi,eax
	push   r8
	mov    r8d,r14d
	push   0x0
	mov    r9,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x18]
	call   
	pop    rax
	pop    rdx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
