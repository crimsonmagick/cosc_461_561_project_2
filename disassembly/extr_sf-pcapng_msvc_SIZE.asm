
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x48
	mov    r14,QWORD PTR [rbp+0x68]
	mov    rbx,r9
	mov    r12d,r8d
	mov    r15,rdx
	mov    DWORD PTR [r14],0x0
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,0x8
	lea    rcx,[rbp-0x18]
	mov    r9,rdx
	lea    r13d,[r8-0x7]
	mov    edx,r13d
	call   
	cmp    rax,0x8
	jae    
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rax]
	call   
	mov    DWORD PTR [r14],r13d
	jmp    
	mov    r9,r15
	lea    rcx,[rbp-0x10]
	mov    r8d,0x8
	mov    edx,r13d
	call   
	cmp    rax,0x8
	jb     
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    esi,esi
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    esi,r13d
	call   
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,rbx
	cmp    rax,0x2c
	jae    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,rax
	mov    DWORD PTR [rsp+0x20],0x2c
	call   
	jmp    
	mov    edx,0x18
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,r12d
	mov    DWORD PTR [rax],esi
	sub    ecx,0x80
	je     
	cmp    ecx,r13d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,r12d
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	jmp    
	mov    eax,0xf4240
	jmp    
	mov    eax,0x3b9aca00
	mov    r13,QWORD PTR [rdi+0x50]
	mov    DWORD PTR [r13+0x0],eax
	mov    eax,0x800
	mov    DWORD PTR [rdi+0x4],eax
	mov    DWORD PTR [rdi+0x38],r12d
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    rcx,rax
	jle    
	mov    DWORD PTR [rdi+0x4],ecx
	mov    eax,DWORD PTR [rbp-0x18]
	movsxd rcx,eax
	call   
	mov    QWORD PTR [rdi+0x10],rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r13+0x8],rax
	mov    r9d,0x1
	mov    rsi,QWORD PTR [rdi+0x10]
	mov    rcx,r15
	mov    rax,QWORD PTR [rbp+0x48]
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsi+0x8],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rsi+0x50],rax
	mov    r8,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rdi+0x10]
	add    r8,0xffffffffffffffe8
	add    rdx,0x60
	call   
	cmp    eax,0xffffffff
	je     
	cmp    DWORD PTR [rdi],0x0
	je     
	mov    rcx,QWORD PTR [rsi+0x48]
	call   
	mov    rcx,QWORD PTR [rsi+0x40]
	mov    QWORD PTR [rsi+0x48],rax
	call   
	mov    QWORD PTR [rsi+0x40],rax
	mov    r9,QWORD PTR [rsi+0x48]
	cmp    r9,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x40],rax
	jne    
	mov    QWORD PTR [rdi+0x48],r9
	lea    r8,[rbp+0x68]
	mov    rax,QWORD PTR [rsi+0x40]
	mov    r9,rbx
	mov    rdx,rdi
	mov    QWORD PTR [rdi+0x40],rax
	mov    rcx,r15
	mov    DWORD PTR [rdi+0x38],r12d
	call   
	xor    r12d,r12d
	jmp    
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp+0x68]
	sub    eax,0x82
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    r9,rbx
	lea    r8,[rbp+0x68]
	mov    rdx,rdi
	mov    rcx,r15
	call   
	test   eax,eax
	jne    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    r8,rbx
	lea    rcx,[rbp+0x68]
	mov    edx,0x10
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rdi],r12d
	je     
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    QWORD PTR [rsi+0x8],rax
	call   
	mov    QWORD PTR [rsi],rax
	mov    r8,rbx
	lea    rdx,[rbp+0x68]
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rdi+0x30],r12
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rdi+0x8],rax
	test   rax,rax
	jg     
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	mov    QWORD PTR [rdi+0x8],rax
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	mov    QWORD PTR [rdi+0x20],rax
	mov    rcx,rax
	mov    QWORD PTR [rdi+0x28],r12
	mov    rbx,QWORD PTR [r13+0x8]
	call   
	mov    rcx,rax
	call   
	cmp    rax,rbx
	jle    
	mov    rcx,QWORD PTR [rdi+0x20]
	call   
	mov    rcx,rax
	call   
	mov    QWORD PTR [r13+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x18],eax
	mov    rax,rdi
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsi+0x40]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,QWORD PTR [r13+0x10]
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	mov    rcx,rdi
	call   
	mov    DWORD PTR [r14],0x1
	xor    eax,eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
