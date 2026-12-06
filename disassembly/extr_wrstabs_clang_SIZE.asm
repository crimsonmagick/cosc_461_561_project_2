
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x98
	mov    r15,r9
	mov    r14,r8
	mov    QWORD PTR [rsp+0x18],rcx
	mov    r12,rdx
	mov    rbp,rsi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x90],rax
	lea    rbx,[rsp+0x7c]
	mov    QWORD PTR [rbx+0xc],rdi
	movabs rax,0x1f400000000
	mov    QWORD PTR [rbx-0x5c],rax
	mov    edi,0x1f4
	call   
	mov    QWORD PTR [rbx-0x34],rax
	xor    eax,eax
	mov    QWORD PTR [rbx-0x3c],rax
	mov    QWORD PTR [rbx+0x4],rax
	mov    DWORD PTR [rbx-0x54],0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x10
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x78]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x8],r15
	mov    QWORD PTR [rsp+0x10],r14
	xor    r14d,r14d
	lea    rbx,[rsp+0x68]
	mov    QWORD PTR [rbx+0x8],r14
	mov    DWORD PTR [rbx-0x3c],0x1
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rax,0xffffffffffffffff
	mov    QWORD PTR [rbx-0x38],rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx-0x18],xmm0
	mov    QWORD PTR [rbx-0x8],r14
	mov    QWORD PTR [rbx-0x30],rax
	lea    rdi,[rsp+0x20]
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	lea    r15,[rip+0x0]        # 
	test   eax,eax
	je     
	lea    rbx,[rsp+0x20]
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x10],eax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rdi,rbx
	mov    esi,r14d
	xor    edx,edx
	xor    ecx,ecx
	mov    r8,rax
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	xor    edi,edi
	lea    rbx,[rsp+0x20]
	cmp    QWORD PTR [rbx+0x18],0xffffffffffffffff
	sete   dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x30]
	mov    rdi,rbx
	xor    edx,edx
	xor    r8d,r8d
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x48]
	add    rdx,0x20
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [r12],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rcx],eax
	mov    edi,DWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],edi
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],r14
	mov    DWORD PTR [r14],0x0
	mov    r12,QWORD PTR [rsp+0x40]
	lea    r15,[rip+0x0]        # 
	test   r12,r12
	je     
	lea    rbx,[r14+0x4]
	mov    esi,DWORD PTR [r12]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	lea    r14,[r14+rax*4]
	add    r14,0x4
	mov    r12,QWORD PTR [r12+0x8]
	jmp    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	lea    r15,[rip+0x0]        # 
	mov    eax,DWORD PTR [r15]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x90]
	jne    
	add    rsp,0x98
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
