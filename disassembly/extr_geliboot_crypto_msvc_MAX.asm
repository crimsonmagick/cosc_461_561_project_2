
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r15d,edx
	mov    rbp,r9
	mov    edx,ecx
	mov    r14,r8
	sub    edx,0x80
	je     
	cmp    edx,0x1
	je     
	mov    edx,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rbp
	ret
	mov    r9,QWORD PTR [rsp+0x80]
	lea    rcx,[rsp+0x60]
	mov    r8,QWORD PTR [rsp+0x88]
	xor    ebx,ebx
	test   r15d,r15d
	sete   bl
	mov    edx,ebx
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rbp
	ret
	mov    r8,QWORD PTR [rsp+0x90]
	lea    rcx,[rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x20],r14
	lea    r9,[rbp*8+0x0]
	lea    rdx,[rsp+0x60]
	mov    r8,r14
	lea    rcx,[rsp+0x30]
	test   r15d,r15d
	jne    
	call   
	jmp    
	call   
	mov    r9d,eax
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	movsxd rcx,eax
	cmp    rbp,rcx
	je     
	mov    r8,rbp
	lea    rcx,[rip+0x0]        # 
	mov    edx,r9d
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rbp
	ret
	mov    rbx,QWORD PTR [rsp+0x80]
	lea    rcx,[rsp+0x3c]
	mov    QWORD PTR [rsp+0x68],rsi
	movabs rax,0x7fffffffffffffff
	mov    QWORD PTR [rsp+0x70],rdi
	mov    rdx,rbx
	mov    rdi,QWORD PTR [rsp+0x88]
	mov    rsi,rdi
	and    rsi,rax
	mov    r8,rsi
	call   
	movabs rax,0xfffffffffffffff
	shr    rdi,0x3
	and    rdi,rax
	lea    rcx,[rsp+0x38]
	mov    r8,rsi
	lea    rdx,[rbx+rdi*4]
	call   
	mov    rdx,QWORD PTR [rsp+0x90]
	lea    rcx,[rsp+0x38]
	call   QWORD PTR [rip+0x10]        # 
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x68]
	test   r15d,r15d
	je     
	cmp    r15d,0x1
	jne    
	xor    ebx,ebx
	test   rbp,rbp
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	lea    rcx,[rsp+0x38]
	lea    rdx,[r14+rax*4]
	call   QWORD PTR [rip+0x0]        # 
	add    ebx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	cmp    rax,rbp
	jb     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rbp
	ret
	xor    ebx,ebx
	test   rbp,rbp
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	lea    rcx,[rsp+0x38]
	lea    rdx,[r14+rax*4]
	call   QWORD PTR [rip+0x8]        # 
	add    ebx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	cmp    rax,rbp
	jb     
	mov    rbx,QWORD PTR [rsp+0x78]
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rbp
	ret
	...
