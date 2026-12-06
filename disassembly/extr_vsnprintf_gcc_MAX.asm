
<.text>:
	push   r14
	mov    r14d,edx
	push   r13
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdi
	mov    edi,edx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x40
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13d,r8d
	movaps XMMWORD PTR [rsp],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	movaps XMMWORD PTR [rsp+0x10],xmm0
	call   
	test   rbx,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    ecx,r13d
	mov    rdx,r12
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	mov    QWORD PTR [rsp+0x10],0x1
	mov    DWORD PTR [rsp],eax
	lea    rax,[rsp+0x36]
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x20],0x1
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rbx,0x1
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jb     
	test   rbx,rbx
	jne    
	mov    BYTE PTR [rbp+0x0],0x0
	mov    ebx,0x1
	lea    rbp,[rsp+0x36]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rdi,rsp
	mov    ecx,r13d
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	mov    QWORD PTR [rsp+0x8],rbp
	mov    DWORD PTR [rsp],eax
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rdx],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp+0x0],0x0
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
