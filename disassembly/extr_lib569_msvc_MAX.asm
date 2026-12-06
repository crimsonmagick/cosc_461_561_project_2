
<.text$mn>:
	rex push rbp
	push   r14
	sub    rsp,0x38
	mov    r14,rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r14
	pop    rbp
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r14
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x50],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	mov    rcx,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x38
	pop    r14
	pop    rbp
	ret
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rsi
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    r8d,esi
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x28],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15d,r12d
	mov    edx,esi
	mov    rcx,r14
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x58]
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	lea    edx,[rsi+0x1]
	mov    QWORD PTR [rsp+0x58],r12
	mov    rcx,r14
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    rcx,rbx
	add    esi,0x2
	call   
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbx
	mov    edi,eax
	call   
	inc    r15d
	cmp    r15d,0x3
	jl     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rcx,rbp
	call   
	xor    ecx,ecx
	call   
	mov    rcx,rbx
	call   
	call   
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x38
	pop    r14
	pop    rbp
	ret
