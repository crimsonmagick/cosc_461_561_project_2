
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r12,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [rsi]
	call   
	mov    r14d,eax
	mov    edi,DWORD PTR [r12]
	call   
	mov    r13d,eax
	mov    QWORD PTR [rsp],rbx
	mov    edi,DWORD PTR [rbx]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    ebx,edi
	xor    ebp,ebp
	and    ebx,DWORD PTR [rip+0x0]        # 
	setne  r15b
	mov    esi,DWORD PTR [r12+0x4]
	call   
	add    r13d,0xffffff7e
	cmp    r13d,0x9
	ja     
	mov    rsi,rax
	mov    bpl,r15b
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+r13*4]
	add    rcx,rax
	jmp    rcx
	mov    r13,QWORD PTR [rsp]
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x10],rsi
	mov    r15,r14
	mov    edx,r15d
	call   
	test   eax,eax
	je     
	test   r15d,r15d
	jle    
	mov    QWORD PTR [rsp+0x8],r12
	mov    ebx,DWORD PTR [r12+0x8]
	xor    r12d,r12d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r13+0x8]
	movsxd rcx,ebx
	mov    eax,DWORD PTR [rax+rcx*8]
	mov    DWORD PTR [rsp+0x1c],eax
	cmp    r15d,0x4
	mov    r13d,0x4
	cmovl  r13d,r15d
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rsi,[rax+r12*1]
	lea    rdi,[rsp+0x1c]
	mov    edx,r13d
	mov    r13,QWORD PTR [rsp]
	mov    rcx,r13
	call   
	test   eax,eax
	jne    
	inc    ebx
	and    ebx,0x1f
	add    r12,0x4
	add    r15d,0xfffffffc
	mov    rax,r14
	cmp    r12d,eax
	jl     
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	jmp    
	lea    eax,[r14-0x1]
	cdqe
	test   rsi,rax
	jne    
	mov    r13,QWORD PTR [rsp]
	mov    rdi,r13
	mov    rbx,rsi
	mov    edx,r14d
	call   
	test   eax,eax
	je     
	cmp    r14d,0x4
	jne    
	mov    rdi,QWORD PTR [r12+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	call   
	xor    eax,eax
	mov    ecx,0xfffffff
	and    ecx,DWORD PTR [r13+0x18]
	mov    edx,DWORD PTR [r13+0x1c]
	shr    edx,0x3
	and    edx,0x10000000
	or     edx,ecx
	mov    DWORD PTR [r13+0x18],edx
	test   eax,eax
	jne    
	jmp    
	lea    eax,[r14-0x1]
	cdqe
	test   rsi,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],eax
	setne  al
	cmp    r14d,0x8
	sete   cl
	and    cl,al
	cmp    cl,0x1
	mov    r13,QWORD PTR [rsp]
	jne    
	cmp    QWORD PTR [r12+0x8],0x1
	jne    
	cmp    DWORD PTR [r12+0x1c],0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r13+0x0],eax
	jne    
	mov    rax,QWORD PTR [r13+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	cmp    rsi,rax
	jae    
	mov    rbx,rsi
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	lea    rdi,[r12+0x10]
	mov    esi,r14d
	call   
	mov    rdi,QWORD PTR [r12+0x10]
	mov    rsi,rbx
	mov    edx,r14d
	mov    rcx,r13
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rdi,QWORD PTR [rsp]
	mov    r15,rsi
	mov    r13,r14
	mov    edx,r13d
	call   
	test   eax,eax
	je     
	test   r13d,r13d
	jle    
	mov    QWORD PTR [rsp+0x8],r12
	mov    ebx,DWORD PTR [r12+0x8]
	mov    rax,r13
	xor    r13d,r13d
	mov    r12d,eax
	mov    rcx,QWORD PTR [rsp]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    rcx,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rcx+0x8]
	movsxd rbx,ebx
	mov    QWORD PTR [rdx+rbx*8],rax
	inc    ebx
	and    ebx,0x1f
	add    r13,0x4
	add    r12d,0xfffffffc
	cmp    r13d,r14d
	jge    
	lea    rsi,[r15+r13*1]
	mov    DWORD PTR [rsp+0x1c],0x0
	cmp    r12d,0x4
	mov    edx,0x4
	cmovl  edx,r12d
	lea    rdi,[rsp+0x1c]
	call   
	test   eax,eax
	jne    
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	jmp    
	mov    rdi,QWORD PTR [r12+0x8]
	shl    rdi,0x3
	mov    r13,QWORD PTR [rsp]
	add    rdi,QWORD PTR [r13+0x8]
	mov    edx,r14d
	mov    rcx,r13
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],eax
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	shl    rdi,0x3
	add    rdi,QWORD PTR [r13+0x8]
	mov    esi,r14d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r12]
	and    edx,ecx
	xor    eax,eax
	test   ebx,ebx
	cmovne ecx,eax
	cmp    edx,ecx
	jne    
	mov    rdi,QWORD PTR [r12+0x8]
	shl    rdi,0x3
	add    rdi,QWORD PTR [r13+0x8]
	mov    esi,r14d
	call   
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	mov    r13,QWORD PTR [rsp]
	mov    rdi,r13
	mov    rbx,rsi
	mov    edx,r14d
	call   
	test   eax,eax
	je     
	cmp    r14d,0x4
	jne    
	lea    rcx,[rip+0x0]        # 
	xor    edi,edi
	mov    rsi,rbx
	xor    edx,edx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [r13+0x8]
	mov    rdx,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rcx+rdx*8],0x0
	test   eax,eax
	jne    
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	jmp    
	mov    r12,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp]
	test   eax,eax
	jne    
	jmp    
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x8]
	mov    r13,rcx
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   DWORD PTR [r12],ecx
	je     
	mov    ecx,DWORD PTR [r12+0x4]
	mov    rdx,QWORD PTR [r13+0x8]
	movsxd rsi,DWORD PTR [r12+0x1c]
	mov    QWORD PTR [rdx+rsi*8],rcx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rsi
	mov    rsi,r13
	call   
	jmp    
	call   
