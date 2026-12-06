
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r14,QWORD PTR [rsp+0x90]
	mov    rbx,r9
	mov    r15d,r8d
	mov    rbp,rdx
	mov    r13,rcx
	mov    DWORD PTR [r14],0x0
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r9,rdx
	lea    rcx,[rsp+0x70]
	mov    edx,0x1
	mov    r8d,0x8
	call   
	cmp    rax,0x8
	jae    
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rax]
	call   
	mov    DWORD PTR [r14],0x1
	xor    eax,eax
	jmp    
	mov    r9,rbp
	lea    rcx,[rsp+0x30]
	mov    edx,0x1
	mov    r8d,0x8
	call   
	cmp    rax,0x8
	jb     
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    esi,esi
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    esi,0x1
	call   
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,rbx
	cmp    rax,0x2c
	jae    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,rax
	mov    DWORD PTR [rsp+0x20],0x2c
	call   
	xor    eax,eax
	mov    DWORD PTR [r14],0x1
	jmp    
	mov    edx,0x18
	mov    QWORD PTR [rsp+0x78],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,r15d
	mov    DWORD PTR [rax],esi
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,r15d
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    DWORD PTR [r14],0x1
	xor    eax,eax
	jmp    
	mov    eax,0xf4240
	jmp    
	mov    eax,0x3b9aca00
	mov    QWORD PTR [rsp+0x80],r12
	mov    r12,QWORD PTR [rdi+0x50]
	mov    DWORD PTR [r12],eax
	mov    eax,0x800
	mov    DWORD PTR [rdi+0x4],eax
	mov    DWORD PTR [rdi+0x38],r15d
	mov    rcx,QWORD PTR [rsp+0x70]
	cmp    rcx,rax
	jle    
	mov    DWORD PTR [rdi+0x4],ecx
	mov    eax,DWORD PTR [rsp+0x70]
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
	mov    QWORD PTR [r12+0x8],rax
	mov    r9d,0x1
	mov    rsi,QWORD PTR [rdi+0x10]
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsi+0x8],r13
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsi+0x50],rax
	mov    r8,QWORD PTR [rsp+0x70]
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
	lea    r8,[rsp+0x90]
	mov    rax,QWORD PTR [rsi+0x40]
	mov    r9,rbx
	mov    rdx,rdi
	mov    QWORD PTR [rdi+0x40],rax
	mov    rcx,rbp
	mov    DWORD PTR [rdi+0x38],r15d
	call   
	test   eax,eax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x90]
	sub    eax,0x82
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    r9,rbx
	lea    r8,[rsp+0x90]
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    r8,rbx
	lea    rcx,[rsp+0x90]
	mov    edx,0x10
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rdi],0x0
	je     
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    QWORD PTR [rsi+0x8],rax
	call   
	mov    QWORD PTR [rsi],rax
	mov    r8,rbx
	lea    rdx,[rsp+0x90]
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	xor    ebx,ebx
	mov    QWORD PTR [rdi+0x30],rbx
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
	mov    QWORD PTR [rdi+0x28],rbx
	mov    rbx,QWORD PTR [r12+0x8]
	call   
	mov    rcx,rax
	call   
	cmp    rax,rbx
	jle    
	mov    rcx,QWORD PTR [rdi+0x20]
	call   
	mov    rcx,rax
	call   
	mov    QWORD PTR [r12+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x18],eax
	mov    rax,rdi
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rsi+0x40]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,QWORD PTR [r12+0x10]
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    DWORD PTR [r14],0x1
	mov    r12,QWORD PTR [rsp+0x80]
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    rsi
	pop    rbp
	ret
	...
