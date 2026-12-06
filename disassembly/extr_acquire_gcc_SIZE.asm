
<.text>:
	push   r15
	xor    r8d,r8d
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	sub    rsp,0x28
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rdx
	mov    rdi,rsp
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp+0x10],r8
	call   
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rsi,[rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x28],0x0
	jne    
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rbp+0x20],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,r12d
	call   
	jmp    
	mov    edx,DWORD PTR [rbp+0x1c]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rbp+0x18]
	call   
	mov    rsi,rbp
	lea    rdx,[rsp+0x4]
	mov    edi,r12d
	call   
	mov    rsi,QWORD PTR [rbp+0x38]
	test   rsi,rsi
	je     
	lea    rdx,[rsp+0x10]
	mov    edi,r12d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,r12d
	mov    rsi,rax
	call   
	mov    edx,DWORD PTR [rbp+0x1c]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rbp+0x30]
	mov    edi,r12d
	call   
	lea    rsi,[rsp+0x8]
	mov    edi,r12d
	mov    r15d,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,r15d
	mov    edi,r12d
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rsi,QWORD PTR [rbp+0x10]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rbp+0x30]
	mov    ecx,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	push   rdi
	lea    rcx,[rbp+0x28]
	xor    r8d,r8d
	mov    edi,r12d
	push   rax
	lea    rsi,[rsp+0x10]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp+0x20]
	push   rsi
	xor    r8d,r8d
	mov    edi,r12d
	push   rax
	lea    rsi,[rsp+0x10]
	call   
	mov    rbx,rax
	pop    rax
	pop    rdx
	test   rbx,rbx
	je     
	mov    rsi,rbx
	mov    edi,r12d
	call   
	mov    edx,DWORD PTR [rbp+0x1c]
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rsi,rbp
	mov    edi,r12d
	call   
	mov    r8,r14
	xor    ecx,ecx
	mov    rdx,rsp
	mov    rsi,rbp
	mov    edi,r12d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,rax
	mov    edi,r12d
	call   
	mov    edx,DWORD PTR [rbp+0x1c]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    rsi,rsp
	mov    edi,r12d
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rsi,rsi
	je     
	mov    edi,r12d
	call   
	lea    rdi,[rbp+0x18]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
