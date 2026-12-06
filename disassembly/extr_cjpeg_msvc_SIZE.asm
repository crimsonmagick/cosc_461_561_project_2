
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rdx]
	mov    r14,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r15d,ecx
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rcx,[rbp-0x28]
	call   
	lea    rcx,[rbp-0x40]
	mov    DWORD PTR [rbp-0x2c],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8,r14
	mov    edx,r15d
	call   
	movsxd rbx,eax
	lea    ecx,[r15-0x1]
	cmp    ebx,ecx
	jge    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	cmp    ebx,r15d
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+rbx*8]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [r14+rbx*8]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	mov    rdi,rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	call   
	mov    rbx,rax
	mov    rdx,rdi
	lea    rcx,[rbp-0x40]
	call   
	mov    rdx,rax
	lea    rcx,[rbp-0x40]
	mov    rsi,rax
	mov    QWORD PTR [rax+0x20],rdi
	call   QWORD PTR [rax+0x18]
	lea    rcx,[rbp-0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8,r14
	mov    edx,r15d
	call   
	mov    rdx,rbx
	lea    rcx,[rbp-0x40]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	call   
	jmp    
	call   QWORD PTR [rsi+0x10]
	mov    edx,DWORD PTR [rsi+0x8]
	lea    rcx,[rbp-0x40]
	mov    r8d,eax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rcx,[rbp-0x40]
	mov    rdx,rsi
	cmp    QWORD PTR [rbp-0x40],rax
	jl     
	call   QWORD PTR [rsi]
	lea    rcx,[rbp-0x40]
	call   
	lea    rcx,[rbp-0x40]
	call   
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rdi
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xb0]
	add    rsp,0x70
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
