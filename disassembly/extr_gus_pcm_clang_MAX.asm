
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    ebx,edx
	mov    edx,esi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    r14,QWORD PTR [rdi+0x38]
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	lea    rsi,[rip+0x0]        # 
	cmp    DWORD PTR [r15+0x30],0x0
	je     
	xor    ebp,ebp
	jmp    
	cmp    DWORD PTR [r15+0x2c],0x0
	sete   bpl
	movzx  r8d,bpl
	mov    eax,DWORD PTR [r15+0x20]
	mov    ecx,eax
	shr    ecx,0x1f
	add    ecx,eax
	sar    ecx,1
	mov    r9,rsp
	mov    rdi,r14
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rdi+0x20],r15
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rax+rcx*8]
	test   r12,r12
	je     
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	cmp    DWORD PTR [r15+0x24],0x4
	mov    edx,DWORD PTR [r14]
	setge  r8b
	shl    r8d,0x10
	add    r8d,0x10000
	mov    rdi,r12
	mov    ecx,0x10000
	call   
	mov    r12,QWORD PTR [r12]
	test   r12,r12
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    DWORD PTR [rdi+0x18],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x1c],eax
	test   bpl,bpl
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [r15+0x28]
	cmp    eax,DWORD PTR [r15+0x24]
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp]
	or     DWORD PTR [rdx+0x18],ecx
	mov    rcx,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rcx+rdx*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r14]
	xor    r8d,r8d
	cmp    eax,0x4
	setge  r8b
	shl    r8d,0x10
	add    r8d,0x10000
	mov    ecx,0x10000
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x8]
	call   
	cmp    QWORD PTR [r15+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rax]
	mov    rdi,r12
	call   
	add    r12,rax
	mov    edx,DWORD PTR [r15]
	add    edx,0x41
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [r15+0x10],rax
	cmp    QWORD PTR [r15+0x8],0x0
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmove  rdi,rax
	mov    rsi,r15
	call   
	mov    r15,rax
	mov    rdi,r14
	mov    rsi,rax
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [r15],ebx
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
