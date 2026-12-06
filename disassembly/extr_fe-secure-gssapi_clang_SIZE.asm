
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movaps XMMWORD PTR [rsp+0x10],xmm0
	test   rdx,rdx
	je     
	mov    r12,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    r13,rdx
	mov    DWORD PTR [rsp+0xc],0x0
	sub    ecx,eax
	jle    
	mov    r14,r12
	sub    r14,rbp
	cmp    r14,rcx
	cmovae r14,rcx
	lea    rdi,[r15+rbp*1]
	movsxd rsi,eax
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,r14d
	mov    DWORD PTR [rip+0x0],eax        # 
	sub    r13,r14
	add    r14,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	xor    eax,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    rsi,0x3
	ja     
	mov    eax,esi
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	sub    edx,eax
	mov    rdi,rbx
	call   
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0x4
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rcx,eax
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	add    rdx,0xfffffffffffffffc
	cmp    rdx,rcx
	jb     
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	add    rsi,QWORD PTR [rip+0x0]        # 
	sub    eax,ecx
	add    eax,0x4
	mov    rdi,rbx
	mov    edx,eax
	call   
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cdqe
	add    rax,0xfffffffffffffffc
	movsxd rcx,DWORD PTR [rsp+0x20]
	cmp    rax,rcx
	jb     
	mov    QWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    QWORD PTR [rsp+0x28],rax
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdi,[rsp+0x3c]
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x10]
	lea    r8,[rsp+0xc]
	xor    r9d,r9d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rsp+0x10]
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rsp+0x3c]
	lea    rsi,[rsp+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14,rbp
	mov    rbp,r14
	test   r13,r13
	jne    
	jmp    
	xor    r14d,r14d
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rdx,DWORD PTR [rsp+0x20]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,0xfffffffffffffffc
	mov    rdi,rbx
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	cmp    rbp,0x1
	sbb    rax,rax
	or     rbp,rax
	mov    r14,rbp
	jmp    
	mov    r14d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    edi,eax
	mov    rsi,rbx
	mov    edx,r14d
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	xor    eax,eax
	call   
	mov    r14,0xffffffffffffffff
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	lea    rdi,[rsp+0x3c]
	lea    rsi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    rax,r14
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
