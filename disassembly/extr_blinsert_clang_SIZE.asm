
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    r14,rdx
	mov    ebx,esi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    edi,esi
	call   
	test   rax,rax
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r15d
	mov    edx,eax
	call   
	mov    edi,ebx
	call   
	lea    r15,[rsp+0x10]
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x18
	call   
	lea    r12,[rsp+0x20]
	mov    rdi,r12
	mov    esi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [r12-0x4],eax
	mov    rdi,r15
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,ebx
	mov    rdx,r14
	mov    ecx,0x1
	mov    r8d,0x1
	push   0x0
	push   r15
	call   
	add    rsp,0x10
	movsd  QWORD PTR [rsp+0x8],xmm0
	cmp    QWORD PTR [r12-0x10],0x0
	jle    
	lea    rsi,[rsp+0x10]
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    edi,0x10
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	movsd  QWORD PTR [rax],xmm0
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
