
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],edi
	call   
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8-0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x18]
	lea    r8,[rsp+0x10]
	lea    r9,[rsp+0xc]
	xor    edx,edx
	call   
	test   rax,rax
	je     
	xor    r14d,r14d
	lea    r12,[rsp+0x18]
	lea    r13,[rsp+0x10]
	lea    rbx,[rsp+0xc]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rbp,rbx
	xor    ebx,ebx
	xor    r15d,r15d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*1+0x8]
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	inc    r15
	add    rbx,0x10
	cmp    r15,rcx
	jb     
	cmp    r15,rcx
	mov    rbx,rbp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    r15,0x4
	mov    rbx,r13
	mov    r13,r12
	mov    r12d,DWORD PTR [rax+r15*1]
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,r12d
	mov    r12,r13
	mov    r13,rbx
	mov    rbx,rbp
	mov    rdx,r15
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rsp]
	xor    edx,edx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rsp]
	mov    rdx,rax
	call   
	inc    r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,r12
	mov    r8,r13
	mov    r9,rbx
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x1        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    ebp,DWORD PTR [rcx]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,ebx
	mov    esi,ebp
	mov    rdx,r14
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp]
	xor    edx,edx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r14,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ebx,ebx
	lea    r15,[rip+0x0]        # 
	xor    r13d,r13d
	lea    r12,[rbx+0x2]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    r12,rdx
	ja     
	test   r13,r13
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r13*8]
	lea    r12,[rbx*8+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,r12
	sub    rdx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rcx,rbx
	cmp    rax,rcx
	ja     
	add    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	add    rbx,rax
	inc    r13
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r13,rax
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8-0x8],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp]
	mov    rdx,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp]
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,ebx
	mov    edx,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
