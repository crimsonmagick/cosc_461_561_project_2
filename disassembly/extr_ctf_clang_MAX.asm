
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    ebp,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,r12d
	and    eax,ebp
	mov    DWORD PTR [rip+0x0],eax        # 
	not    r12d
	mov    eax,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],ecx
	and    eax,r12d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [r15+0x20]
	mov    esi,DWORD PTR [rax+0x8]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [r15+0x20]
	mov    esi,DWORD PTR [rax+0x4]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [r15+0x20]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rdi,rbx
	mov    esi,0x2
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    DWORD PTR [r15],0x0
	jle    
	xor    r13d,r13d
	mov    rax,QWORD PTR [r15+0x18]
	mov    edi,DWORD PTR [rax+r13*4]
	mov    rsi,rbx
	call   
	inc    r13
	movsxd rax,DWORD PTR [r15]
	cmp    r13,rax
	jl     
	mov    rdi,rbx
	mov    esi,0x2
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x18],rax
	cmp    DWORD PTR [r15+0x4],0x0
	jle    
	xor    r13d,r13d
	nop
	mov    rax,QWORD PTR [r15+0x10]
	mov    edi,DWORD PTR [rax+r13*4]
	mov    rsi,rbx
	call   
	inc    r13
	movsxd rax,DWORD PTR [r15+0x4]
	cmp    r13,rax
	jl     
	mov    rdi,rbx
	mov    esi,0x4
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [r15+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    edx,eax
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rsp+0x40]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,rsp
	mov    rsi,rbx
	mov    rdx,r14
	test   ebp,r12d
	je     
	call   
	jmp    
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    eax,ebp
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
