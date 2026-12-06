
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x50
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    r15,r8
	mov    r13,rdx
	mov    rsi,rcx
	mov    r12,r8
	mov    edi,r14d
	movdqu XMMWORD PTR [rbp-0x10],xmm0
	movdqu XMMWORD PTR [rbp-0x20],xmm0
	test   r8,r8
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x58],r14d
	cmp    edx,r8d
	jge    
	sub    r8d,edx
	mov    rcx,r15
	sub    rcx,rdi
	movsxd rax,r8d
	movsxd rdx,edx
	mov    ebx,r15d
	sub    ebx,edi
	cmp    rax,rcx
	lea    rcx,[rdi+r13*1]
	cmovb  ebx,r8d
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    edx,ebx
	movsxd rax,ebx
	sub    r12,rax
	mov    DWORD PTR [rip+0x0],edx        # 
	add    rdi,rax
	cmp    edx,r8d
	jne    
	mov    edx,r14d
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    r8d,r14d
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rax,0x4
	jae    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	sub    r8d,eax
	add    rdx,rax
	mov    rcx,rsi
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
	mov    DWORD PTR [rbp-0x10],r8d
	mov    r14,r8
	cmp    r8,rbx
	ja     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	sub    r8d,eax
	mov    rdx,rax
	add    rdx,QWORD PTR [rip+0x0]        # 
	add    r8d,0x4
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	movsxd rax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rip+0x0],ecx        # 
	movsxd rcx,ecx
	sub    rcx,0x4
	cmp    rcx,rax
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x20]
	mov    edx,DWORD PTR [rsi+0x4]
	lea    r8,[rbp-0x10]
	add    rax,0x4
	lea    rcx,[rbp+0x50]
	xor    r14d,r14d
	mov    QWORD PTR [rbp-0x8],rax
	lea    rax,[rbp+0x58]
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rbp-0x18],r14
	mov    DWORD PTR [rbp-0x20],r14d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	cmp    DWORD PTR [rbp+0x58],r14d
	je     
	mov    r8d,DWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp+0x50]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    DWORD PTR [rip+0x0],r14d        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   r12,r12
	jne    
	mov    rbx,rdi
	cmp    QWORD PTR [rbp-0x18],r14
	je     
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp+0x50]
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
	mov    rax,rdi
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rbp+0x50]
	mov    ecx,eax
	mov    r8d,ebx
	mov    rdx,rsi
	call   
	or     rbx,0xffffffffffffffff
	jmp    
	or     rax,0xffffffffffffffff
	test   rdi,rdi
	cmovne rax,rdi
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    r9,rbx
	mov    r8,r14
	mov    rcx,rsi
	call   
	or     rbx,0xffffffffffffffff
	xor    r14d,r14d
	jmp    
	...
