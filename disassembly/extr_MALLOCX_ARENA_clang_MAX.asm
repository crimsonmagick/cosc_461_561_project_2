
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x40
	mov    rbx,rdi
	mov    ebp,ebx
	not    ebp
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x10],0x4
	lea    rdi,[rip+0x0]        # 
	xor    r14d,r14d
	lea    rsi,[rsp+0x1c]
	lea    rdx,[rsp+0x10]
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,eax
	xor    esi,esi
	call   
	test   bpl,0x3
	je     
	mov    ecx,ebx
	movabs rdx,0x5555555555555556
	mov    rax,rcx
	mul    rdx
	mov    QWORD PTR [rsp+0x8],0x3
	lea    rax,[rdx+rdx*2]
	sub    rcx,rax
	mov    eax,ecx
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	mov    QWORD PTR [rsp],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,0x0
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	cmove  ebx,r14d
	lea    rdi,[rip+0x0]        # 
	lea    r14,[rsp+0x20]
	lea    rdx,[rsp+0x8]
	mov    rsi,r14
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,eax
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r8,rsp
	mov    rdi,r14
	xor    edx,edx
	xor    ecx,ecx
	mov    r9d,0x8
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,eax
	mov    esi,ebx
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    edi,0x1
	mov    esi,eax
	call   
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x38]
	jne    
	xor    eax,eax
	add    rsp,0x40
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
