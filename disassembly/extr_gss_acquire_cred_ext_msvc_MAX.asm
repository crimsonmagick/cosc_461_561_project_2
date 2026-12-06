
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	push   rsi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x88
	mov    r13,QWORD PTR [rsp+0xe8]
	xor    r14d,r14d
	mov    QWORD PTR [rcx],r14
	mov    r15,rdx
	mov    rsi,rcx
	test   r13,r13
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x88
	pop    r15
	pop    r14
	pop    r13
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x70],rdi
	mov    QWORD PTR [rsp+0x68],r12
	call   
	mov    r12,QWORD PTR [rsp+0xd8]
	cmp    r12,QWORD PTR [rip+0x0]        # 
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0xb0]
	mov    rdx,r12
	mov    DWORD PTR [rsp+0xb0],r14d
	mov    rcx,rsi
	call   
	cmp    DWORD PTR [rsp+0xb0],r14d
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x50],0x1
	lea    rdi,[rsp+0x50]
	mov    QWORD PTR [rsp+0x58],r12
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x78],rbp
	mov    ecx,0x1
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x80],rbx
	call   
	mov    rbx,r14
	cmp    DWORD PTR [rdi],ebx
	jbe    
	mov    r13d,DWORD PTR [rsp+0xe0]
	nop
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0xb0],r14
	mov    QWORD PTR [rsp+0xb8],r14
	lea    rcx,[rax+rbx*4]
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    r9,[rsp+0xb0]
	mov    rdx,r15
	lea    r8,[rcx+rbx*4]
	mov    rcx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r9,QWORD PTR [rsp+0xc0]
	lea    rax,[rsp+0xb8]
	mov    r8,QWORD PTR [rsp+0xb0]
	mov    edx,r14d
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,rsi
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rsp+0x38],r13d
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    rdx,QWORD PTR [rsp+0xb8]
	call   
	movsxd rax,DWORD PTR [rdi]
	inc    rbx
	mov    r14d,0x0
	cmp    rbx,rax
	jb     
	mov    r13,QWORD PTR [rsp+0xe8]
	mov    rcx,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x80]
	test   eax,eax
	jne    
	mov    rcx,rbp
	call   
	mov    QWORD PTR [rsi],r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [r13+0x0],rbp
	mov    QWORD PTR [rsi],r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x78]
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x68]
	add    rsp,0x88
	pop    r15
	pop    r14
	pop    r13
	pop    rsi
	ret
	...
