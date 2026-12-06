
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xb8
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xb0],rax
	mov    QWORD PTR [rsp+0x48],rsi
	mov    QWORD PTR [rsp+0xa8],rsi
	mov    QWORD PTR [rsp+0x90],rdx
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x98],xmm0
	mov    QWORD PTR [rsp+0x88],0x0
	mov    QWORD PTR [rsp+0x40],rdx
	test   rdx,rdx
	jle    
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x38],0xffffffffffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],0x0
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rcx+rax*8]
	mov    rdi,r12
	mov    rsi,rbx
	lea    rdx,[rsp+0x60]
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rbp,rax
	mov    r15,QWORD PTR [rsp+0xa0]
	inc    QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rsp+0x60]
	lea    rcx,[r15+rax*1]
	inc    rcx
	mov    QWORD PTR [rsp+0xa0],rcx
	test   rax,rax
	je     
	mov    rdi,r12
	mov    rsi,rbx
	xor    edx,edx
	lea    r14,[rsp+0x50]
	mov    rcx,r14
	call   
	test   eax,eax
	jne    
	jmp    
	xor    r14d,r14d
	cmp    r15,QWORD PTR [rsp+0x38]
	sete   cl
	mov    eax,DWORD PTR [rsp+0x68]
	cmp    eax,0x86
	setne  dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x68]
	add    eax,0xffffff80
	cmp    eax,0xc
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x10],rbp
	jmp    
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x28]
	cmp    rax,rsi
	jle    
	mov    rdi,rbx
	call   
	mov    rsi,rax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rcx
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x28],0x0
	jmp    
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x78]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rsp+0x78]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x1c],ecx
	jle    
	mov    rdi,rbx
	call   
	add    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    r8d,DWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	lea    rsi,[rsp+0x90]
	lea    rdx,[rsp+0x80]
	mov    rcx,r15
	mov    r9,r14
	push   QWORD PTR [rsp+0x8]
	push   rax
	call   
	add    rsp,0x10
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r12
	lea    rsi,[rsp+0x80]
	mov    rdx,rbx
	mov    rcx,r15
	lea    r8,[rsp+0x60]
	mov    r9,QWORD PTR [rsp+0x8]
	push   QWORD PTR [rsp+0x20]
	push   rax
	call   
	add    rsp,0x10
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	call   
	jmp    
	mov    QWORD PTR [rsp+0x28],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,rbx
	call   
	mov    r13,rax
	jmp    
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	lea    rsi,[rsp+0x90]
	lea    rdx,[rsp+0x80]
	mov    rcx,r15
	mov    r8d,eax
	mov    r9,r14
	push   QWORD PTR [rsp+0x8]
	push   r10
	call   
	add    rsp,0x10
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    r14d,eax
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,ebp
	mov    ecx,r14d
	mov    r8,rax
	call   
	test   eax,eax
	je     
	test   r13,r13
	je     
	mov    ebp,DWORD PTR [rsp+0x50]
	dec    ebp
	cmp    QWORD PTR [rsp+0x60],0x0
	mov    eax,0x0
	cmove  ebp,eax
	mov    rdi,rbx
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    rbx,rax
	add    r13,0x18
	mov    esi,DWORD PTR [r13+0x0]
	test   esi,esi
	je     
	add    esi,ebp
	mov    rdx,QWORD PTR [r13-0x8]
	add    rdx,rbx
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	add    r13,0x10
	test   eax,eax
	je     
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	cmp    rax,QWORD PTR [rsp+0x40]
	jl     
	jmp    
	mov    QWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x1c],0x0
	xor    r13d,r13d
	xor    ebp,ebp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    edi,ebx
	mov    rsi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0xb0]
	jne    
	add    rsp,0xb8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,r15
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	jmp    
	call   
