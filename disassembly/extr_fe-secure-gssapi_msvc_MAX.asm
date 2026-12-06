
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    r15,r8
	mov    r12,rdx
	mov    rdi,rcx
	mov    rbp,r8
	mov    r14d,r13d
	movups XMMWORD PTR [rsp+0x40],xmm0
	movups XMMWORD PTR [rsp+0x30],xmm0
	test   r8,r8
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0xa8],r13d
	cmp    edx,ebx
	jge    
	sub    ebx,edx
	mov    rcx,r15
	sub    rcx,r14
	movsxd rax,ebx
	cmp    rax,rcx
	movsxd rdx,edx
	cmovae ebx,ecx
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	lea    rcx,[r14+r12*1]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	add    edx,ebx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	sub    rbp,rax
	add    r14,rax
	mov    DWORD PTR [rip+0x0],edx        # 
	cmp    edx,ebx
	jne    
	mov    ebx,r13d
	mov    edx,r13d
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rax,0x4
	jae    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	sub    r8d,eax
	add    rdx,rax
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    ecx,0x4
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	add    rbx,0xfffffffffffffffc
	mov    DWORD PTR [rsp+0x40],r8d
	mov    rsi,r8
	cmp    r8,rbx
	ja     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	sub    r8d,eax
	mov    rdx,rax
	add    rdx,QWORD PTR [rip+0x0]        # 
	add    r8d,0x4
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rip+0x0],ecx        # 
	movsxd rcx,ecx
	sub    rcx,0x4
	cmp    rcx,rax
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    edx,DWORD PTR [rdi+0x4]
	lea    r8,[rsp+0x40]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x48],rax
	lea    rcx,[rsp+0xa0]
	lea    rax,[rsp+0xa8]
	mov    QWORD PTR [rsp+0x38],r13
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x30],r13d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	cmp    DWORD PTR [rsp+0xa8],r13d
	je     
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0xa0]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],r13d        # 
	mov    DWORD PTR [rip+0x0],r13d        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	jne    
	mov    rbx,r14
	cmp    QWORD PTR [rsp+0x38],r13
	je     
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0xa0]
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rax,r14
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    rbx,0xffffffffffffffff
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rsp+0xa0]
	mov    ecx,eax
	mov    r8d,ebx
	mov    rdx,rdi
	call   
	mov    rbx,0xffffffffffffffff
	jmp    
	test   r14,r14
	mov    rax,0xffffffffffffffff
	cmovne rax,r14
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    r9,rbx
	mov    r8,rsi
	mov    rcx,rdi
	call   
	mov    rbx,0xffffffffffffffff
	jmp    
	...
