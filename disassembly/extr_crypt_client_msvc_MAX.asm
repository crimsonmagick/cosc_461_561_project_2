
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x50
	mov    rbp,r8
	mov    r14d,edx
	mov    r15,rcx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rbx,rax
	mov    rcx,rdi
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x70],rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	cmp    QWORD PTR [rbp+0x0],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],rax
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x34],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	mov    rcx,QWORD PTR [rbp+0x10]
	mov    DWORD PTR [rsp+0x38],r14d
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8d,0x8
	mov    rcx,QWORD PTR [rbp+0x18]
	call   
	mov    rdx,rbx
	lea    rcx,[rsp+0x20]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x80]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    rdi
	ret
	mov    edi,DWORD PTR [rax]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rax+0x10]
	mov    r8d,r14d
	mov    rdx,r15
	call   
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    r8d,0x8
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    eax,edi
	jmp    
	...
