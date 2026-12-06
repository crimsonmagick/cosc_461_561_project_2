
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x3f8]
	sub    rsp,0x4f8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x3e0],rax
	mov    rax,QWORD PTR [rbp+0x470]
	mov    r13,rdx
	mov    rsi,QWORD PTR [rbp+0x490]
	lea    rdx,[rbp-0x40]
	mov    rdi,QWORD PTR [rbp+0x468]
	mov    r12,rcx
	mov    r15,QWORD PTR [rbp+0x488]
	lea    rcx,[rbp-0x68]
	mov    QWORD PTR [rbp-0x48],rax
	mov    r14,r9
	mov    rax,QWORD PTR [rbp+0x478]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp+0x480]
	mov    QWORD PTR [rbp-0x28],r8
	lea    r8,[rbp-0x70]
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rbp-0x50],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    rcx,rax
	call   
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rbp+0x460]
	mov    rbx,rax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbp-0x68],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbp-0x70],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,r14
	call   
	mov    rcx,r14
	mov    rbx,rax
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	test   rbx,rbx
	je     
	cmp    QWORD PTR [r13+0x0],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [r15]
	mov    r9,rsi
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,0x400
	lea    rdx,[rbp-0x20]
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,rax
	mov    rdx,rsi
	call   
	mov    rcx,rax
	call   
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbp-0x68],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],0x0
	mov    QWORD PTR [rbp-0x78],0x0
	mov    QWORD PTR [rbp-0x80],0x0
	je     
	mov    QWORD PTR [rsp+0x30],rsi
	lea    r9,[rbp-0x80]
	mov    QWORD PTR [rsp+0x28],rsi
	lea    r8,[rbp-0x58]
	lea    rdx,[rbp-0x78]
	mov    QWORD PTR [rsp+0x20],r14
	xor    ecx,ecx
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x58]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rbp-0x80]
	test   rdx,rdx
	je     
	mov    r8,QWORD PTR [rbp-0x78]
	test   r8,r8
	je     
	test   rbx,rbx
	je     
	cmp    QWORD PTR [r13+0x0],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rbp-0x60]
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x30],rax
	mov    r9,rbx
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,0x400
	lea    rdx,[rbp-0x20]
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,rax
	mov    rdx,rsi
	call   
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rax
	mov    rcx,rbx
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x60],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmovne rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    r8,rsi
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    rcx,rax
	call   
	mov    rcx,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmovne rdi,rax
	jmp    
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x78],rax
	mov    QWORD PTR [rbp-0x80],rax
	mov    QWORD PTR [rbp-0x60],rax
	mov    QWORD PTR [r12],rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	test   rax,rax
	jne    
	cmp    QWORD PTR [r12],rax
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rbp-0x80]
	mov    QWORD PTR [rsp+0x70],rsi
	lea    rcx,[rbp-0x78]
	mov    QWORD PTR [rsp+0x68],rsi
	mov    r9,r13
	mov    QWORD PTR [rsp+0x60],r15
	mov    r8,r12
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [rsp+0x40],eax
	lea    rax,[rbp-0x60]
	mov    QWORD PTR [rsp+0x38],rdi
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rbp-0x78],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	jmp    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0x68]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x40],rsi
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x38],r15
	cmp    QWORD PTR [rax],r9
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rsp+0x30],rax
	cmovg  r9,rcx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x3e0]
	xor    rcx,rsp
	call   
	add    rsp,0x4f8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
