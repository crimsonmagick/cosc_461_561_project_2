
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    r14,r9
	mov    rbx,r8
	mov    r15,rcx
	mov    r12,rdx
	mov    rbp,rsi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	mov    QWORD PTR [rsp+0x78],rdi
	movabs rax,0x1f400000000
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,0x1f4
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    DWORD PTR [rsp+0x18],0x1
	lea    rdi,[rsp+0x6c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x68]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x8],r15
	mov    QWORD PTR [rsp+0x60],0x0
	mov    DWORD PTR [rsp+0x1c],0x1
	lea    rdi,[rsp+0x58]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    QWORD PTR [rsp+0x20],0xffffffffffffffff
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x40],xmm0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x28],0xffffffffffffffff
	lea    rdi,[rsp+0x10]
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	lea    r15,[rip+0x0]        # 
	test   eax,eax
	je     
	mov    QWORD PTR [rsp],r14
	mov    r14,rbx
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x20],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	lea    rdi,[rsp+0x10]
	mov    esi,ebx
	xor    edx,edx
	xor    ecx,ecx
	mov    r8,rax
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rbx,r14
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x28],0xffffffffffffffff
	sete   dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rdi,[rsp+0x10]
	xor    edx,edx
	xor    r8d,r8d
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x38]
	add    rdx,0x20
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [r12],rax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx],eax
	mov    edi,DWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp]
	mov    DWORD PTR [rax],edi
	call   
	mov    QWORD PTR [rbx],rax
	mov    DWORD PTR [rax],0x0
	mov    r12,QWORD PTR [rsp+0x30]
	lea    r15,[rip+0x0]        # 
	test   r12,r12
	je     
	mov    r14,rax
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rbx,[r14+0x4]
	mov    esi,DWORD PTR [r12]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	lea    r14,[r14+rax*4]
	add    r14,0x4
	mov    r12,QWORD PTR [r12+0x8]
	test   r12,r12
	jne    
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
	cmp    rcx,QWORD PTR [rsp+0x80]
	jne    
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
