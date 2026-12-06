
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x40
	mov    ebp,r8d
	mov    r14,rcx
	mov    r15d,edx
	mov    rbx,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp],xmm0
	mov    edi,edx
	call   
	xor    eax,eax
	mov    rcx,rbx
	sub    rcx,0x1
	cmovae rax,rcx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [r12],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rbx,0x2
	mov    ecx,0x1
	cmovb  rax,rcx
	lea    rdx,[rsp+0x36]
	mov    rcx,rdx
	cmovae rcx,r12
	cmp    rbx,0x1
	jne    
	mov    BYTE PTR [r12],0x0
	mov    eax,0x1
	mov    rcx,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],edx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,rsp
	mov    esi,r15d
	mov    rdx,r14
	mov    ecx,ebp
	call   
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rcx],0x0
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x38]
	jne    
	add    rsp,0x40
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
