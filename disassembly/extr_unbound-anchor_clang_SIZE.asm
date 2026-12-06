
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	lea    r15,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	xor    eax,eax
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	xor    r12d,r12d
	mov    QWORD PTR [rsp],0x0
	mov    ebp,eax
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0x4f
	jle    
	lea    ecx,[rax-0x61]
	cmp    ecx,0x17
	ja     
	mov    eax,0x1
	movsxd rcx,DWORD PTR [r13+rcx*4+0x0]
	add    rcx,r13
	jmp    rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,ebp
	jmp    
	cmp    eax,0x42
	jg     
	cmp    eax,0x34
	je     
	cmp    eax,0x36
	jne    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,ebp
	jmp    
	cmp    eax,0x43
	je     
	cmp    eax,0x46
	jne    
	mov    r12d,0x1
	mov    eax,ebp
	jmp    
	cmp    eax,0x50
	je     
	cmp    eax,0x52
	jne    
	mov    eax,0x1
	mov    QWORD PTR [rsp],rax
	mov    eax,ebp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,ebp
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,ebp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,ebp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,ebp
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,ebp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,ebp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,ebp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,ebp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,ebp
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,ebp
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	mov    eax,ebp
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   ebp,ebp
	je     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x18]
	mov    r9,QWORD PTR [rsp+0x10]
	push   QWORD PTR [rsp+0x8]
	push   QWORD PTR [rsp+0x8]
	push   r12
	push   QWORD PTR [rsp+0x68]
	push   QWORD PTR [rsp+0x78]
	push   QWORD PTR [rsp+0x88]
	push   QWORD PTR [rsp+0x70]
	push   QWORD PTR [rsp+0x80]
	call   
	add    rsp,0xa8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
