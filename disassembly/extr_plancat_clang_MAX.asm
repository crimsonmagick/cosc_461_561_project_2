
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x4],r9d
	mov    r15d,r8d
	mov    r12,rcx
	mov    r13,rdx
	mov    rbx,rsi
	mov    rbp,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    rdi,rsi
	call   
	xor    ecx,ecx
	test   eax,eax
	je     
	mov    r14d,eax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x28],r12
	mov    DWORD PTR [rsp+0x8],r15d
	mov    edx,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0xc],edx
	mov    DWORD PTR [rsp+0x20],ecx
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0x10],0xffffffff
	lea    rbx,[rsp+0x8]
	mov    rdi,rbx
	call   
	mov    edi,r14d
	mov    esi,eax
	call   
	mov    edi,eax
	call   
	xor    ecx,ecx
	cmp    rbx,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x10]
	cmp    eax,0x2
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm0,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    eax,ecx
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
