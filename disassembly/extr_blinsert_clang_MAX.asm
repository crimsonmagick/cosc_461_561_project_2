
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    r14,rdx
	mov    ebx,esi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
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
	lea    r15,[rsp+0x8]
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x18
	call   
	lea    rdi,[rsp+0x18]
	mov    esi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x14],eax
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
	movsd  QWORD PTR [rsp],xmm0
	cmp    QWORD PTR [rsp+0x8],0x0
	jle    
	lea    rsi,[rsp+0x8]
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    edi,0x10
	call   
	movsd  xmm0,QWORD PTR [rsp]
	movsd  QWORD PTR [rax],xmm0
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
