
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    rsi,r8
	mov    rdi,rdx
	mov    r14,rcx
	lea    r8,[rsp+0x78]
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x60],rbx
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x68],r12
	mov    QWORD PTR [rsp+0x70],r13
	mov    QWORD PTR [rsp+0x30],r15
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    r12,rax
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    r8d,DWORD PTR [rdi+0x1c]
	mov    rcx,r14
	mov    edx,DWORD PTR [rdi+0x20]
	call   
	mov    QWORD PTR [r14+0x20],0x0
	lea    r15,[r14+0x20]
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
	cmp    DWORD PTR [rsp+0x78],0x0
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
	cmp    DWORD PTR [rsp+0x78],0x0
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x60]
	je     
	mov    r9d,DWORD PTR [rdi+0x4]
	mov    r8,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    r12,QWORD PTR [rsp+0x68]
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
	cmp    DWORD PTR [rsp+0x78],0x0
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
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
