
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [rsi]
	call   
	mov    QWORD PTR [rsp],rax
	mov    edi,DWORD PTR [r15]
	call   
	mov    r13d,eax
	mov    edi,DWORD PTR [r14]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	xor    r12d,edi
	xor    ebp,ebp
	and    r12d,DWORD PTR [rip+0x0]        # 
	setne  bl
	mov    esi,DWORD PTR [r15+0x4]
	call   
	add    r13d,0xffffff7e
	cmp    r13d,0x9
	ja     
	mov    rsi,rax
	mov    bpl,bl
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+r13*4]
	add    rcx,rax
	jmp    rcx
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x10],rsi
	mov    rbx,QWORD PTR [rsp]
	mov    edx,ebx
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x8],r15
	test   ebx,ebx
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r15d,DWORD PTR [rax+0x8]
	xor    r12d,r12d
	mov    rax,QWORD PTR [rsp]
	mov    ebx,eax
	mov    rax,QWORD PTR [r14+0x8]
	movsxd rcx,r15d
	mov    eax,DWORD PTR [rax+rcx*8]
	mov    DWORD PTR [rsp+0x1c],eax
	cmp    ebx,0x4
	mov    r13d,0x4
	cmovl  r13d,ebx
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
	mov    rcx,r14
	call   
	test   eax,eax
	jne    
	inc    r15d
	and    r15d,0x1f
	add    r12,0x4
	add    ebx,0xfffffffc
	cmp    r12d,DWORD PTR [rsp]
	jl     
	jmp    
	mov    rbx,QWORD PTR [rsp]
	lea    eax,[rbx-0x1]
	cdqe
	test   rsi,rax
	jne    
	mov    rdi,r14
	mov    r12,rsi
	mov    edx,ebx
	call   
	test   eax,eax
	je     
	cmp    ebx,0x4
	jne    
	mov    QWORD PTR [rsp+0x8],r15
	mov    rdi,QWORD PTR [r15+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,r12
	xor    edx,edx
	call   
	mov    eax,0xfffffff
	and    eax,DWORD PTR [r14+0x18]
	mov    ecx,DWORD PTR [r14+0x1c]
	shr    ecx,0x3
	and    ecx,0x10000000
	or     ecx,eax
	mov    DWORD PTR [r14+0x18],ecx
	jmp    
	mov    rbx,QWORD PTR [rsp]
	lea    eax,[rbx-0x1]
	cdqe
	test   rsi,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	setne  al
	mov    rbx,QWORD PTR [rsp]
	cmp    ebx,0x8
	sete   cl
	and    cl,al
	cmp    cl,0x1
	mov    QWORD PTR [rsp+0x8],r15
	jne    
	cmp    QWORD PTR [r15+0x8],0x1
	jne    
	cmp    DWORD PTR [r15+0x1c],0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	cmp    rsi,rax
	jae    
	mov    r12,rsi
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	lea    rdi,[r15+0x10]
	mov    esi,ebx
	call   
	mov    rdi,QWORD PTR [r15+0x10]
	mov    rsi,r12
	mov    edx,ebx
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	jmp    
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x10],rsi
	mov    rbx,QWORD PTR [rsp]
	mov    edx,ebx
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x8],r15
	test   ebx,ebx
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r13d,DWORD PTR [rax+0x8]
	xor    r12d,r12d
	lea    rbx,[rsp+0x1c]
	mov    rax,QWORD PTR [rsp]
	mov    r15d,eax
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rsi,[rax+r12*1]
	mov    DWORD PTR [rsp+0x1c],0x0
	cmp    r15d,0x4
	mov    edx,0x4
	cmovl  edx,r15d
	mov    rdi,rbx
	mov    rcx,r14
	call   
	test   eax,eax
	jne    
	mov    edi,ebp
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rsp+0x1c]
	test   ecx,ecx
	je     
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    eax,eax
	mov    rcx,QWORD PTR [r14+0x8]
	movsxd r13,r13d
	mov    QWORD PTR [rcx+r13*8],rax
	inc    r13d
	and    r13d,0x1f
	add    r12,0x4
	add    r15d,0xfffffffc
	cmp    r12d,edx
	jl     
	jmp    
	mov    rdi,QWORD PTR [r15+0x8]
	shl    rdi,0x3
	add    rdi,QWORD PTR [r14+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    edx,ebx
	mov    rcx,r14
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [r15+0x8]
	shl    rdi,0x3
	add    rdi,QWORD PTR [r14+0x8]
	mov    esi,ebx
	call   
	mov    eax,DWORD PTR [r15]
	mov    QWORD PTR [rsp+0x8],r15
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    eax,ecx
	xor    edx,edx
	test   r12d,r12d
	cmove  edx,ecx
	cmp    eax,edx
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax+0x8]
	shl    rdi,0x3
	add    rdi,QWORD PTR [r14+0x8]
	mov    rsi,QWORD PTR [rsp]
	call   
	jmp    
	mov    rdi,r14
	mov    r12,rsi
	mov    edx,ebx
	call   
	test   eax,eax
	je     
	cmp    ebx,0x4
	jne    
	lea    rcx,[rip+0x0]        # 
	xor    edi,edi
	mov    rsi,r12
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rsp+0x8],r15
	mov    rcx,QWORD PTR [r15+0x8]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x8]
	test   DWORD PTR [rsi],ecx
	je     
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    rdx,QWORD PTR [r14+0x8]
	movsxd rsi,DWORD PTR [rsi+0x1c]
	mov    QWORD PTR [rdx+rsi*8],rcx
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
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
	mov    rsi,r14
	call   
	jmp    
	call   
