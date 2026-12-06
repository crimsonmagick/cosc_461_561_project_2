
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x58
	mov    r14,QWORD PTR [rcx]
	mov    rbp,r9
	mov    r15,r8
	mov    rsi,rcx
	test   r14,r14
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    eax,0x1
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rsi
	pop    rbp
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rbx
	mov    QWORD PTR [rsp+0x50],rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    r8,rbp
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    r9,rbx
	mov    rdx,r15
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rcx,rsi
	call   
	lea    rax,[rsp+0x88]
	mov    DWORD PTR [rsp+0x48],0x8
	mov    QWORD PTR [rsp+0x40],rax
	lea    r8,[rsp+0x30]
	mov    QWORD PTR [rsp+0x30],rbx
	lea    rdx,[rsp+0x40]
	mov    DWORD PTR [rsp+0x38],edi
	xor    r9d,r9d
	mov    rax,QWORD PTR [r14+0x8]
	mov    rcx,rax
	call   QWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x90]
	cmp    eax,0xffffffff
	jne    
	mov    r9d,DWORD PTR [rsp+0x88]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,0x1
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rsi
	pop    rbp
	ret
	mov    rax,QWORD PTR [r14]
	cmp    QWORD PTR [rsp+0x88],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    rdx,QWORD PTR [rsp+0x88]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,rsi
	call   
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rsi
	pop    rbp
	ret
	...
