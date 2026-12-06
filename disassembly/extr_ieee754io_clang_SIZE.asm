
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r15,rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    r12,QWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x2c],0x0
	cmp    esi,0x80
	je     
	cmp    esi,0x81
	jne    
	mov    QWORD PTR [rsp+0x20],rdi
	mov    QWORD PTR [rsp+0x18],rdx
	lea    r14,[rsp+0x2c]
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    ebx,eax
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    ebp,eax
	mov    DWORD PTR [rsp],ebx
	and    ebx,0x7f
	shl    ebx,0x4
	mov    r13d,eax
	shr    r13d,0x4
	and    r13d,0xf
	or     r13d,ebx
	and    ebp,0xf
	shl    ebp,0x10
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    ebx,eax
	shl    ebx,0x8
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	call   
	or     eax,ebx
	or     eax,ebp
	mov    DWORD PTR [rsp+0x4],eax
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    ebp,eax
	shl    ebp,0x18
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    ebx,eax
	shl    ebx,0x10
	or     ebx,ebp
	mov    DWORD PTR [rsp+0x10],0xfffffc01
	mov    DWORD PTR [rsp+0x14],0x7ff
	mov    al,0x1
	mov    DWORD PTR [rsp+0x8],eax
	mov    DWORD PTR [rsp+0xc],0x34
	jmp    
	mov    QWORD PTR [rsp+0x20],rdi
	mov    QWORD PTR [rsp+0x18],rdx
	lea    rbx,[rsp+0x2c]
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    ebp,eax
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    ebx,eax
	mov    DWORD PTR [rsp],ebp
	mov    eax,ebp
	and    eax,0x7f
	mov    ecx,ebx
	shr    ecx,0x7
	and    ecx,0x1
	lea    r13d,[rcx+rax*2]
	and    ebx,0x7f
	shl    ebx,0x10
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x10],0xffffff81
	mov    DWORD PTR [rsp+0x14],0xff
	mov    DWORD PTR [rsp+0xc],0x17
	mov    DWORD PTR [rsp+0x4],0x0
	lea    rbp,[rsp+0x2c]
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,rbp
	call   
	mov    r14d,eax
	shl    r14d,0x8
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,rbp
	call   
	mov    r15d,eax
	or     r15d,r14d
	or     r15d,ebx
	movsxd rax,DWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    QWORD PTR [rcx],rax
	cmp    r13d,DWORD PTR [rsp+0x14]
	jne    
	or     r15d,DWORD PTR [rsp+0x4]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp+0x10]
	add    edx,r13d
	cmp    edx,0x20
	jb     
	cmp    BYTE PTR [rsp],0x0
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rsp],0x0
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovs  rcx,rax
	mov    eax,DWORD PTR [rcx]
	jmp    
	test   r13d,r13d
	je     
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    eax,ecx
	sub    eax,edx
	cmp    BYTE PTR [rsp+0x8],0x0
	je     
	add    cl,0xe0
	mov    r9d,DWORD PTR [rsp+0x4]
	bts    r9d,ecx
	mov    r8d,DWORD PTR [rsp]
	jmp    
	bts    r15d,ecx
	mov    r8d,DWORD PTR [rsp]
	mov    r9d,DWORD PTR [rsp+0x4]
	cmp    eax,0x21
	jl     
	mov    esi,r9d
	mov    ecx,eax
	sar    esi,cl
	neg    cl
	shl    r9d,cl
	mov    ecx,eax
	sar    r15d,cl
	or     r15d,r9d
	jmp    
	mov    edx,eax
	neg    dl
	mov    ecx,edx
	shl    r9d,cl
	mov    edi,r15d
	mov    ecx,eax
	sar    edi,cl
	mov    esi,0xffffffff
	mov    ecx,edx
	shl    esi,cl
	not    esi
	and    esi,edi
	or     esi,r9d
	shl    r15d,cl
	mov    DWORD PTR [rbx],esi
	mov    DWORD PTR [rbx+0x4],r15d
	test   r8b,r8b
	jns    
	mov    rdi,rbx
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
