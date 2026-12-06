
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	and    eax,ebp
	mov    DWORD PTR [rip+0x0],eax        # 
	not    r14d
	mov    DWORD PTR [rsp+0xc],ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x7c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x78],ecx
	and    ebp,r14d
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x74],ebp
	mov    rax,QWORD PTR [r12+0x20]
	mov    esi,DWORD PTR [rax+0x8]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [r12+0x20]
	mov    esi,DWORD PTR [rax+0x4]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x60],rax
	mov    QWORD PTR [rsp+0x58],0x0
	mov    rax,QWORD PTR [r12+0x20]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rdi,rbx
	mov    esi,0x2
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x50],rax
	cmp    DWORD PTR [r12],0x0
	jle    
	xor    r15d,r15d
	mov    rax,QWORD PTR [r12+0x18]
	mov    edi,DWORD PTR [rax+r15*4]
	mov    rsi,rbx
	call   
	inc    r15
	movsxd rax,DWORD PTR [r12]
	cmp    r15,rax
	jl     
	mov    rdi,rbx
	mov    esi,0x2
	call   
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [r12+0x4],0x0
	jle    
	xor    r13d,r13d
	mov    rax,QWORD PTR [r12+0x10]
	mov    edi,DWORD PTR [rax+r13*4]
	mov    rsi,rbx
	call   
	inc    r13
	movsxd rax,DWORD PTR [r12+0x4]
	cmp    r13,rax
	jl     
	mov    rdi,rbx
	mov    esi,0x4
	call   
	mov    rdi,rbx
	call   
	mov    r13,rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    edi,DWORD PTR [r12+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [r12+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    edx,eax
	call   
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rbp,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,r15
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	test   DWORD PTR [rsp+0xc],r14d
	je     
	lea    rdi,[rsp+0x30]
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	jmp    
	lea    rdi,[rsp+0x30]
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x80]
	jne    
	mov    eax,ebp
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
