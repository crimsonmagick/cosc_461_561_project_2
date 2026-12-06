
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r15,rcx
	mov    r13d,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    r12,QWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x2c],0x0
	cmp    esi,0x81
	je     
	cmp    r13d,0x80
	jne    
	mov    QWORD PTR [rsp+0x20],rdi
	mov    QWORD PTR [rsp+0x18],rdx
	mov    DWORD PTR [rsp+0x8],0x17
	mov    DWORD PTR [rsp+0x10],0xff
	mov    DWORD PTR [rsp+0xc],0xffffff81
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	mov    QWORD PTR [rsp+0x20],rdi
	mov    QWORD PTR [rsp+0x18],rdx
	mov    DWORD PTR [rsp+0x8],0x34
	mov    al,0x1
	mov    DWORD PTR [rsp+0x4],eax
	mov    DWORD PTR [rsp+0x10],0x7ff
	mov    DWORD PTR [rsp+0xc],0xfffffc01
	lea    rbx,[rsp+0x2c]
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    r14d,eax
	mov    ebp,eax
	and    ebp,0x7f
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    ebx,eax
	cmp    r13d,0x81
	je     
	cmp    r13d,0x80
	jne    
	mov    DWORD PTR [rsp],r14d
	mov    eax,ebx
	shr    eax,0x7
	and    eax,0x1
	lea    r13d,[rax+rbp*2]
	and    ebx,0x7f
	shl    ebx,0x10
	lea    rdx,[rsp+0x2c]
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    ebp,eax
	shl    ebp,0x8
	or     ebp,ebx
	xor    r14d,r14d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp],r14d
	shl    ebp,0x4
	mov    eax,ebx
	shr    eax,0x4
	and    eax,0xf
	or     eax,ebp
	mov    DWORD PTR [rsp+0x14],eax
	and    ebx,0xf
	shl    ebx,0x10
	lea    r13,[rsp+0x2c]
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r13
	call   
	mov    ebp,eax
	shl    ebp,0x8
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r13
	call   
	mov    r14d,eax
	or     r14d,ebp
	or     r14d,ebx
	mov    rdi,r12
	mov    rsi,r15
	mov    rbp,r13
	mov    rdx,r13
	call   
	mov    ebx,eax
	shl    ebx,0x18
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r13
	call   
	mov    r13d,eax
	shl    r13d,0x10
	or     r13d,ebx
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,rbp
	call   
	mov    ebp,eax
	shl    ebp,0x8
	or     ebp,r13d
	mov    r13d,DWORD PTR [rsp+0x14]
	lea    rdx,[rsp+0x2c]
	mov    rdi,r12
	mov    rsi,r15
	call   
	or     eax,ebp
	movsxd rcx,DWORD PTR [rsp+0x2c]
	mov    rdx,QWORD PTR [rsp+0x20]
	add    QWORD PTR [rdx],rcx
	cmp    r13d,DWORD PTR [rsp+0x10]
	jne    
	or     eax,r14d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,eax
	mov    r15,QWORD PTR [rsp+0x18]
	mov    rdi,r15
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	add    ecx,r13d
	cmp    ecx,0x20
	jb     
	cmp    BYTE PTR [rsp],0x0
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rsp],0x0
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovs  rcx,rax
	mov    eax,DWORD PTR [rcx]
	jmp    
	test   r13d,r13d
	je     
	mov    eax,DWORD PTR [rsp+0x8]
	mov    edx,eax
	sub    edx,ecx
	cmp    BYTE PTR [rsp+0x4],0x0
	je     
	add    al,0xe0
	bts    r14d,eax
	mov    esi,ebx
	jmp    
	mov    esi,ebx
	bts    esi,eax
	mov    r8d,DWORD PTR [rsp]
	cmp    edx,0x21
	jl     
	mov    edi,r14d
	mov    ecx,edx
	sar    edi,cl
	neg    cl
	shl    r14d,cl
	mov    ecx,edx
	sar    esi,cl
	mov    DWORD PTR [r15],edi
	or     esi,r14d
	jmp    
	mov    eax,edx
	neg    al
	mov    ecx,eax
	shl    r14d,cl
	mov    edi,esi
	mov    ecx,edx
	sar    edi,cl
	mov    edx,0xffffffff
	mov    ecx,eax
	shl    edx,cl
	not    edx
	and    edx,edi
	or     edx,r14d
	mov    DWORD PTR [r15],edx
	shl    esi,cl
	mov    DWORD PTR [r15+0x4],esi
	test   r8b,r8b
	jns    
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
