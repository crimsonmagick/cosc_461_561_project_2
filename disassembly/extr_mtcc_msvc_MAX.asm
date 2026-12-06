
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x78
	mov    r15,r9
	mov    rbp,r8
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	test   rax,rax
	je     
	test   rsi,rsi
	je     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    rdi,QWORD PTR [rsp+0xd8]
	lea    rcx,[rsp+0x60]
	mov    r14,QWORD PTR [rsp+0xe0]
	mov    r9,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x60],rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x50]
	mov    eax,DWORD PTR [rdi]
	mov    r8,rbx
	mov    r9d,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rsp+0x40],r14
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rcx,[rsp+0x58]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	mov    QWORD PTR [rax+0x20],rsi
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rbp
	call   
	mov    rcx,rax
	jmp    
	xor    ecx,ecx
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rax+0x10],r15
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rdi]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    r8d,eax
	xor    edx,edx
	call   
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
