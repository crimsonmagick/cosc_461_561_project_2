
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x180
	mov    rbx,QWORD PTR [rbp+0x90]
	mov    rsi,rdx
	mov    r14,QWORD PTR [rcx]
	mov    r12,rcx
	mov    rdx,rbx
	mov    rcx,rsi
	mov    rdi,r8
	call   
	xor    r15d,r15d
	mov    QWORD PTR [rbp-0x8],rax
	mov    rcx,rsi
	mov    QWORD PTR [rbp-0x78],r15
	mov    r13,rax
	call   
	mov    rcx,rax
	call   
	mov    ecx,r15d
	test   rdi,rdi
	setne  cl
	call   
	mov    ecx,r15d
	cmp    QWORD PTR [rbp+0x60],rcx
	setne  cl
	call   
	mov    r8,rbx
	mov    rdx,r13
	mov    rcx,r14
	call   
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0xf0],rbx
	lea    rcx,[rbp+0x90]
	mov    QWORD PTR [rsp+0xe8],rbx
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0xe0],rsi
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0xd8],r14
	xor    edx,edx
	mov    QWORD PTR [rsp+0xd0],r15
	mov    QWORD PTR [rsp+0xc8],r15
	mov    QWORD PTR [rsp+0xc0],r15
	mov    QWORD PTR [rsp+0xb8],r15
	mov    QWORD PTR [rsp+0xb0],r15
	mov    QWORD PTR [rsp+0xa8],r15
	mov    QWORD PTR [rsp+0xa0],r15
	mov    QWORD PTR [rsp+0x98],r15
	mov    QWORD PTR [rsp+0x90],r15
	mov    QWORD PTR [rsp+0x88],r15
	mov    QWORD PTR [rsp+0x80],r15
	mov    QWORD PTR [rsp+0x78],r15
	mov    QWORD PTR [rsp+0x70],r15
	mov    QWORD PTR [rsp+0x68],r15
	mov    QWORD PTR [rsp+0x60],r15
	mov    QWORD PTR [rsp+0x58],r15
	mov    QWORD PTR [rsp+0x50],r15
	mov    QWORD PTR [rsp+0x48],r15
	mov    QWORD PTR [rsp+0x40],r15
	mov    QWORD PTR [rsp+0x38],r15
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x28],r15
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	mov    rcx,rax
	jne    
	call   
	mov    QWORD PTR [rsp+0xf0],rbx
	lea    rax,[rbp-0x40]
	mov    QWORD PTR [rsp+0xe8],rbx
	lea    rdx,[rbp-0x38]
	mov    QWORD PTR [rsp+0xe0],r13
	lea    rcx,[rbp+0x90]
	mov    QWORD PTR [rsp+0xd8],r14
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0xd0],r15
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0xc8],r15
	mov    QWORD PTR [rsp+0xc0],r15
	mov    QWORD PTR [rsp+0xb8],r15
	mov    QWORD PTR [rsp+0xb0],r15
	mov    QWORD PTR [rsp+0xa8],r15
	mov    QWORD PTR [rsp+0xa0],r15
	mov    QWORD PTR [rsp+0x98],r15
	mov    QWORD PTR [rsp+0x90],r15
	mov    QWORD PTR [rsp+0x88],r15
	mov    QWORD PTR [rsp+0x80],r15
	mov    QWORD PTR [rsp+0x78],r15
	mov    QWORD PTR [rsp+0x70],r15
	mov    QWORD PTR [rsp+0x68],r15
	mov    QWORD PTR [rsp+0x60],r15
	mov    QWORD PTR [rsp+0x58],r15
	mov    QWORD PTR [rsp+0x50],r15
	mov    QWORD PTR [rsp+0x48],r15
	mov    QWORD PTR [rsp+0x40],r15
	mov    QWORD PTR [rsp+0x38],r15
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rbp-0x80]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rbp+0x90]
	sub    ecx,0x81
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	movsxd rbx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9,rbx
	mov    rdx,rdi
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp+0x90]
	sub    ecx,0x80
	je     
	cmp    ecx,0x2
	je     
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	movsxd rbx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9,rbx
	xor    edx,edx
	call   
	jmp    
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	movsxd rbx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9,rbx
	xor    edx,edx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x38],rax
	je     
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	movsxd rbx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9,rbx
	xor    edx,edx
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x70]
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rbp-0x80]
	test   rcx,rcx
	jne    
	mov    rax,QWORD PTR [r12]
	lea    r9,[rbp-0x80]
	mov    QWORD PTR [rsp+0x60],rbx
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x58],rbx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rbp-0x40]
	mov    QWORD PTR [rsp+0x40],r15
	mov    QWORD PTR [rsp+0x38],r15
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x28],r15
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x80]
	call   
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    r8,rbx
	mov    rdx,rdi
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    r9,rdi
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x78],eax
	mov    rcx,QWORD PTR [rbp+0x60]
	mov    rdx,rbx
	call   
	mov    ecx,eax
	mov    QWORD PTR [rsp+0x20],rbx
	lea    r9,[rbp+0x60]
	xor    r8d,r8d
	lea    rdx,[rbp-0x30]
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rbp+0x60]
	mov    rdx,rbx
	call   
	mov    r9,QWORD PTR [rbp-0x30]
	lea    r8,[rbp-0x18]
	lea    rdx,[rbp+0x40]
	mov    QWORD PTR [rsp+0x28],rbx
	lea    rcx,[rbp-0x68]
	mov    QWORD PTR [rbp-0x10],rax
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rcx,rax
	call   
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [r12]
	lea    r9,[rbp-0x60]
	mov    QWORD PTR [rsp+0x38],rbx
	lea    r8,[rbp-0x70]
	mov    QWORD PTR [rsp+0x30],rbx
	lea    rdx,[rbp-0x28]
	mov    QWORD PTR [rsp+0x28],rsi
	lea    rcx,[rbp-0x48]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,rax
	call   
	jmp    
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,r13
	lea    rcx,[rbp-0x50]
	mov    rdx,r14
	call   
	mov    rcx,rax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	mov    r8,QWORD PTR [rbp-0x50]
	lea    rcx,[rbp-0x48]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rcx,rax
	call   
	xor    eax,eax
	mov    QWORD PTR [rbp-0x70],rax
	mov    QWORD PTR [rbp-0x60],rax
	mov    r12,QWORD PTR [rbp+0x88]
	mov    r13d,DWORD PTR [rbp+0x80]
	mov    r9,r12
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    r8d,r13d
	mov    rcx,QWORD PTR [rbp+0x50]
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rcx,rax
	call   
	cmp    QWORD PTR [rbp+0x58],0x0
	je     
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,rsi
	lea    rcx,[rbp+0x50]
	mov    rdx,r14
	call   
	mov    rcx,rax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x78]
	mov    r8,QWORD PTR [rbp+0x50]
	lea    rcx,[rbp-0x50]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    r9,r12
	mov    rcx,QWORD PTR [rbp+0x58]
	mov    r8d,r13d
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rcx,rax
	call   
	test   rdi,rdi
	je     
	mov    r8,QWORD PTR [rbp-0x60]
	mov    r9,rbx
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	mov    rcx,rax
	call   
	jmp    
	mov    QWORD PTR [rbp-0x70],0x0
	mov    QWORD PTR [rbp-0x60],0x0
	mov    rcx,QWORD PTR [rbp+0x58]
	mov    rax,rcx
	or     rax,rdi
	jne    
	mov    r9,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x78],r9
	jmp    
	mov    r9,QWORD PTR [rbp-0x78]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x38],rbx
	test   rcx,rcx
	mov    QWORD PTR [rsp+0x30],rbx
	mov    r8,rsi
	lea    rcx,[rbp-0x58]
	sete   al
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    r8,rbx
	xor    ecx,ecx
	call   
	mov    r9,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	test   r9,r9
	je     
	mov    QWORD PTR [rsp+0x28],rbx
	lea    rcx,[rbp-0x58]
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rdx,r14
	call   
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    r8,rbx
	mov    rcx,rdi
	call   
	mov    rdi,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r9d,DWORD PTR [rbp-0x68]
	test   r15,r15
	mov    r8,QWORD PTR [rbp-0x10]
	cmovne rdx,QWORD PTR [rbp-0x40]
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x80],rbx
	test   r15,r15
	mov    QWORD PTR [rsp+0x78],rdi
	cmovne rcx,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rsp+0x70],0x0
	mov    DWORD PTR [rsp+0x68],eax
	mov    rax,QWORD PTR [rbp+0x68]
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rbp+0x78]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rsp+0x40],rdx
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x38],rcx
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rbp+0x40]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    r9,r12
	mov    r8d,r13d
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rcx,r14
	call   
	mov    rcx,rax
	call   
	mov    rbx,QWORD PTR [rsp+0x1c8]
	add    rsp,0x180
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
