
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x10],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm0
	test   rdx,rdx
	je     
	mov    r15,rdx
	mov    r12,rdi
	xor    ebp,ebp
	xor    ebx,ebx
	mov    r14,rdx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   r14,r14
	je     
	mov    DWORD PTR [rsp+0x1c],0x0
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,esi
	jle    
	sub    eax,esi
	mov    r13,r15
	sub    r13,rbx
	cmp    r13,rax
	cmovae r13,rax
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rdi,[rax+rbx*1]
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,r13d
	mov    DWORD PTR [rip+0x0],ecx        # 
	sub    r14,r13
	add    rbx,r13
	mov    eax,0x2
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	test   eax,eax
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    rsi,0x3
	ja     
	mov    eax,esi
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	sub    edx,eax
	mov    rdi,r12
	call   
	mov    rbp,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,ebp
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0x4
	jae    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x8],rbx
	test   eax,eax
	jne    
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	movsxd rcx,eax
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	add    rdx,0xfffffffffffffffc
	cmp    rdx,rcx
	jae    
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rdx,DWORD PTR [rsp+0x30]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,0xfffffffffffffffc
	mov    rdi,r12
	mov    esi,eax
	xor    eax,eax
	call   
	mov    eax,0x4
	mov    rbp,0xffffffffffffffff
	test   eax,eax
	jne    
	jmp    
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	add    rsi,QWORD PTR [rip+0x0]        # 
	sub    eax,ecx
	add    eax,0x4
	mov    rdi,r12
	mov    edx,eax
	call   
	mov    rbp,rax
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cdqe
	add    rax,0xfffffffffffffffc
	movsxd rcx,DWORD PTR [rsp+0x30]
	cmp    rax,rcx
	jae    
	cmp    rbx,0x1
	mov    eax,0x0
	sbb    rax,rax
	or     rax,rbx
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,0x1
	nop    DWORD PTR [rax+0x0]
	test   eax,eax
	je     
	cmp    eax,0x2
	je     
	jmp    
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    QWORD PTR [rsp+0x38],rax
	mov    esi,DWORD PTR [r12+0x4]
	lea    rdi,[rsp+0x4c]
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x20]
	lea    r8,[rsp+0x1c]
	xor    r9d,r9d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	lea    rdi,[rsp+0x4c]
	lea    rsi,[rsp+0x20]
	call   
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	mov    r13d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    edi,eax
	mov    rsi,r12
	mov    edx,r13d
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	xor    ebx,ebx
	jmp    
	mov    rbx,rbp
	cmp    eax,0x4
	jne    
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	lea    rdi,[rsp+0x4c]
	lea    rsi,[rsp+0x20]
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    rax,rbx
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
