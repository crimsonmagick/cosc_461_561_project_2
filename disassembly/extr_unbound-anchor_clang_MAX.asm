
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	lea    r15,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp],0x0
	xor    r12d,r12d
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	nop    DWORD PTR [rax+0x0]
	mov    r13d,ecx
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r15
	call   
	inc    eax
	cmp    eax,0x79
	ja     
	mov    ecx,0x1
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x18],rax
	mov    ecx,r13d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    ecx,r13d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	mov    ecx,r13d
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    ecx,r13d
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp],rax
	mov    ecx,r13d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    ecx,r13d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    ecx,r13d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,r13d
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x8],rax
	mov    ecx,r13d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	mov    ecx,r13d
	jmp    
	mov    r12d,0x1
	mov    ecx,r13d
	jmp    
	xor    eax,eax
	call   
	mov    ecx,r13d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	mov    ecx,r13d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    ecx,r13d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    ecx,r13d
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   r13d,r13d
	je     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r9,QWORD PTR [rsp+0x20]
	push   QWORD PTR [rsp+0x10]
	push   r12
	push   QWORD PTR [rsp+0x10]
	push   QWORD PTR [rsp+0x20]
	push   QWORD PTR [rsp+0x38]
	push   QWORD PTR [rsp+0x78]
	push   QWORD PTR [rsp+0x88]
	push   QWORD PTR [rsp+0x98]
	call   
	add    rsp,0xa8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
