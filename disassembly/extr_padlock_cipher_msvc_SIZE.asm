
<.text$mn>:
	mov    rax,rsp
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rsi,r8
	mov    rdi,rdx
	mov    r14,rcx
	lea    r8,[rax+0x20]
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    r12,rax
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    r8d,DWORD PTR [rdi+0x1c]
	mov    rcx,r14
	mov    edx,DWORD PTR [rdi+0x20]
	call   
	lea    r15,[r14+0x20]
	mov    QWORD PTR [r15],0x0
	mov    ecx,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    r13,QWORD PTR [r14+0x18]
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rdi+0x18]
	call   
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [r14]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    r13,QWORD PTR [r14+0x10]
	mov    rcx,QWORD PTR [r14]
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rdi+0x18]
	call   
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	cmp    DWORD PTR [rsp+0x98],0x0
	je     
	mov    r9d,DWORD PTR [rdi+0x4]
	mov    r8,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r14+0x8]
	call   
	mov    eax,DWORD PTR [rdi+0x4]
	mov    r9,r13
	cdq
	mov    rcx,r12
	idiv   DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    r8d,eax
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    edx,DWORD PTR [r14+0x8]
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rsp+0x98],0x0
	je     
	mov    r9d,DWORD PTR [rdi+0x4]
	mov    r8,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	movsxd r8,DWORD PTR [rdi+0x4]
	add    r8,QWORD PTR [rdi+0x8]
	movsxd r9,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r14]
	sub    r8,r9
	mov    edx,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    DWORD PTR [rsp+0x98],0x0
	je     
	mov    edx,DWORD PTR [rdi+0x4]
	mov    rcx,rbp
	add    edx,0x10
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
