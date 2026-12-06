
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x38],rsi
	mov    rbx,rdi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x50],rax
	mov    r14,QWORD PTR [rdi+0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0xc],ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	test   r14,r14
	je     
	sar    eax,0x3
	cdqe
	mov    QWORD PTR [rsp+0x40],rax
	xor    eax,eax
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x48],r14
	mov    rdi,rbx
	call   
	test   eax,eax
	jle    
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x18],r15
	mov    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,r12d
	call   
	lea    r13,[rax+r15*1]
	mov    rdi,rbx
	call   
	mov    r9,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    esi,ebp
	xor    edx,edx
	mov    rcx,r13
	mov    r8d,eax
	call   
	mov    DWORD PTR [rsp+0xc],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,r12d
	mov    rdx,QWORD PTR [rsp+0x40]
	imul   eax,edx
	movsxd r15,r14d
	cdqe
	mov    rcx,r15
	sub    rcx,rax
	cmp    rcx,rdx
	jge    
	lea    rcx,[rax*8+0x0]
	mov    rbp,QWORD PTR [rsp+0x50]
	sub    rbp,rcx
	mov    ebx,0x1
	sub    rbx,rax
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rdi,r14
	call   
	mov    r13,rax
	mov    rdi,r14
	call   
	sub    r13d,eax
	movsxd rax,r13d
	cmp    r15,rax
	jge    
	mov    rax,QWORD PTR [rbp+r15*8+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	inc    QWORD PTR [rsp+0x20]
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	lea    r13,[rax+0x1]
	cmp    rax,QWORD PTR [rsp+0x38]
	jge    
	mov    QWORD PTR [rsp+0x10],r13
	lea    r14,[r15+0x1]
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	add    r15,rbx
	cmp    r15,QWORD PTR [rsp+0x40]
	mov    r15,r14
	jl     
	jmp    
	mov    r14,r15
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xc],eax
	jne    
	inc    r12d
	mov    rdi,rbx
	call   
	cmp    r12d,eax
	jl     
	jmp    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    DWORD PTR [rsp+0xc],0x1
	mov    r14d,r15d
	jmp    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    DWORD PTR [rsp+0xc],0x1
	mov    r14d,r15d
	mov    QWORD PTR [rsp+0x10],r13
	jmp    
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc]
	cmp    ecx,0x1
	cmove  ecx,eax
	mov    DWORD PTR [rsp+0xc],ecx
	cmp    ecx,eax
	jne    
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	cmp    rcx,QWORD PTR [rsp+0x38]
	jg     
	mov    rcx,QWORD PTR [rsp+0x10]
	add    rcx,QWORD PTR [rsp+0x20]
	sub    r12,rax
	cmp    rcx,r12
	je     
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,QWORD PTR [rsp+0x48]
	dec    r14
	add    r15,rax
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	test   r14,r14
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rsp+0xc]
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rsp+0x20]
	sub    DWORD PTR [rbx],eax
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x30]
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
