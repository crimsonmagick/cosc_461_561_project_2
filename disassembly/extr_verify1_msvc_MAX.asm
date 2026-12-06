
<.text$mn>:
	rex push rsi
	push   rdi
	push   r13
	push   r14
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x78],rbx
	mov    ecx,0x10
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    ecx,0x10
	mov    QWORD PTR [rsp+0x68],rax
	mov    r15,rax
	call   
	mov    ecx,0x20
	mov    r14,rax
	call   
	mov    ecx,0x20
	mov    r13,rax
	call   
	mov    ecx,0x40
	mov    rdi,rax
	call   
	mov    ecx,0x40
	mov    QWORD PTR [rsp+0x70],rax
	mov    rbp,rax
	call   
	mov    rsi,rax
	mov    ebx,0x2710
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,0x10
	mov    rcx,r15
	call   
	mov    edx,0x20
	mov    rcx,r13
	call   
	mov    edx,0x40
	mov    rcx,rbp
	call   
	mov    r8d,0x10
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    r8d,0x20
	mov    rdx,r13
	mov    rcx,rdi
	call   
	mov    r8d,0x40
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    rdx,r14
	mov    rcx,r15
	call   
	test   eax,eax
	jne    
	mov    rdx,rdi
	mov    rcx,r13
	call   
	test   eax,eax
	jne    
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	mov    r8d,0x10
	mov    rdx,r14
	mov    rcx,r15
	call   
	test   eax,eax
	jne    
	mov    r8d,0x20
	mov    rdx,rdi
	mov    rcx,r13
	call   
	test   eax,eax
	jne    
	mov    r8d,0x40
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	sub    ebx,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r15d,0x186a0
	mov    QWORD PTR [rsp+0x28],r12
	mov    DWORD PTR [rsp+0x60],r15d
	call   
	mov    ebp,eax
	call   
	mov    ebx,eax
	test   al,al
	je     
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    r15d,ebp
	mov    r12d,ebp
	and    r15d,0xf
	and    r12d,0x1f
	and    ebp,0x3f
	mov    rdx,r14
	xor    BYTE PTR [r14+r15*1],bl
	xor    BYTE PTR [rdi+r12*1],bl
	xor    BYTE PTR [rsi+rbp*1],bl
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdx,rdi
	mov    rcx,r13
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rdx,rsi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    r8d,0x10
	mov    rdx,r14
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r8d,0x20
	mov    rdx,rdi
	mov    rcx,r13
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    r8d,0x40
	mov    rdx,rsi
	call   
	cmp    eax,0xffffffff
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    BYTE PTR [r14+r15*1],bl
	xor    BYTE PTR [rdi+r12*1],bl
	xor    BYTE PTR [rsi+rbp*1],bl
	mov    r15d,DWORD PTR [rsp+0x60]
	sub    r15d,0x1
	mov    DWORD PTR [rsp+0x60],r15d
	jne    
	mov    r15,QWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x78]
	call   
	call   
	xor    ecx,ecx
	cmp    eax,0x10
	sete   cl
	call   
	call   
	xor    ecx,ecx
	cmp    eax,0x20
	sete   cl
	call   
	call   
	xor    ecx,ecx
	cmp    eax,0x40
	sete   cl
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rcx,r14
	call   
	mov    rcx,r13
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	ret
	...
