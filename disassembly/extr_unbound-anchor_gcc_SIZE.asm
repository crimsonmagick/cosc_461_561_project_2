
<.text.startup>:
	push   r15
	xor    edx,edx
	lea    r15,[rip+0x0]        # 
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],edi
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rdx
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    DWORD PTR [rsp+0x4c],eax
	mov    QWORD PTR [rsp+0x38],rdx
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    edi,DWORD PTR [rsp+0x54]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x78
	jg     
	cmp    eax,0x60
	jg     
	cmp    eax,0x46
	je     
	jg     
	cmp    eax,0x36
	je     
	cmp    eax,0x43
	je     
	cmp    eax,0x34
	je     
	jmp    
	sub    eax,0x61
	cmp    eax,0x17
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	cmp    eax,0x50
	je     
	cmp    eax,0x52
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    r12d,0x1
	jmp    
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    r14d,0x1
	jmp    
	mov    r13d,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x54]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   r14d,r14d
	je     
	xor    eax,eax
	call   
	push   rbx
	push   r13
	push   r12
	mov    eax,DWORD PTR [rsp+0x68]
	push   rax
	mov    eax,DWORD PTR [rsp+0x6c]
	push   rax
	push   QWORD PTR [rsp+0x68]
	push   QWORD PTR [rsp+0x68]
	push   rbp
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	add    rsp,0xa8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
