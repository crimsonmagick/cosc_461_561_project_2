
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r15,r9
	mov    r12d,r8d
	mov    r13,rdx
	mov    rdi,rcx
	mov    r14d,0x1
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,r14d
	jmp    
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x80]
	cmp    r15,rbx
	jne    
	cmp    DWORD PTR [rsp+0xa8],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	je     
	cmp    rbx,0x2
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	ret
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x60],rbp
	mov    ebp,DWORD PTR [rsp+0xb0]
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rsi
	jge    
	cmp    DWORD PTR [rsp+0xa8],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0xa0]
	xor    ecx,ecx
	lea    rax,[rsi-0x5]
	cmp    rax,r14
	setbe  cl
	call   
	xor    ecx,ecx
	mov    eax,0x3
	sub    eax,ebp
	cmp    eax,0x2
	setbe  cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	cmp    rbx,0x3e8
	jae    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0xa
	mov    rcx,rsi
	sub    eax,ebp
	movsxd rdx,eax
	shl    rdx,cl
	shr    rdx,0x3
	cmp    rbx,rdx
	jb     
	lea    ecx,[rsi+0xff]
	shr    rbx,cl
	cmp    r15,rbx
	jae    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	call   
	jmp    
	mov    r15d,DWORD PTR [rsp+0xa8]
	test   r15d,r15d
	je     
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    r9d,r12d
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    r8,r13
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    r8d,r12d
	mov    rdx,r13
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    r8,rbx
	mov    edx,r12d
	mov    rcx,r13
	mov    rsi,rax
	call   
	mov    r8,rbx
	mov    QWORD PTR [rsp+0x80],rax
	mov    edx,r12d
	mov    rcx,r13
	call   
	mov    r12,QWORD PTR [rsp+0x80]
	lea    rbx,[rax+r12*8]
	test   r15d,r15d
	je     
	mov    rcx,rbp
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	xor    r14d,r14d
	mov    ecx,r14d
	call   
	mov    rcx,r12
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    rbx,rax
	setb   cl
	call   
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8d,ebp
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	call   
	cmp    rbp,rsi
	ja     
	cmp    rbp,rbx
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	call   
	mov    ecx,r15d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rsi,rbx
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	call   
	mov    rcx,rsi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ecx,ecx
	cmp    rbx,rbp
	setb   cl
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	ret
	...
