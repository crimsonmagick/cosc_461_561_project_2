
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x78
	mov    rdi,QWORD PTR [rdx]
	mov    r13,rdx
	mov    r14d,ecx
	mov    rbp,QWORD PTR [rdi+0x8]
	cmp    DWORD PTR [rbp+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    r12d,r12d
	cmp    r14d,0x191
	jne    
	mov    rcx,rdi
	call   
	mov    rsi,rax
	jmp    
	mov    rsi,rbp
	mov    rax,QWORD PTR [rsi+0x8]
	mov    dl,0x3d
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x60],rax
	call   
	mov    r15,QWORD PTR [rsp+0xf0]
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0xe0]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x5
	call   
	test   rax,rax
	jne    
	lea    rdx,[rbx+0x1]
	mov    rcx,r15
	call   
	mov    rbx,rax
	cmp    BYTE PTR [rax],0x22
	jne    
	mov    rcx,rax
	call   
	movsxd rcx,eax
	cmp    BYTE PTR [rcx+rbx*1-0x1],0x22
	jne    
	mov    BYTE PTR [rcx+rbx*1-0x1],r12b
	inc    rbx
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    r14d,0x191
	mov    r9,r15
	mov    r8,rbx
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    r12,rax
	mov    rdx,r15
	lea    rcx,[rsp+0xc8]
	call   
	mov    rax,QWORD PTR [rsi]
	lea    r8,[rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    r9,r13
	mov    QWORD PTR [rsp+0x40],rdx
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x38],r12
	lea    rdx,[rsp+0x58]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rsp+0x28],r14d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	mov    rax,rbx
	jmp    
	mov    r9,QWORD PTR [rsp+0x50]
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    ebx,eax
	call   
	mov    rdx,QWORD PTR [rsi]
	mov    r9d,ebx
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],r15
	mov    edx,DWORD PTR [rdx]
	lea    rcx,[rsi+0x8]
	call   
	cmp    r14d,0x191
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rcx
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
