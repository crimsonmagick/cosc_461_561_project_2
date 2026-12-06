
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x40],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movabs rax,0x1500000004
	mov    QWORD PTR [rsp+0x50],rax
	mov    rbx,rsp
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x30]
	mov    rsi,rbx
	mov    edx,eax
	mov    ecx,0x3
	call   
	mov    rdi,rbx
	call   
	xor    r12d,r12d
	test   eax,eax
	jle    
	lea    r15,[rip+0x0]        # 
	mov    rbx,rsp
	lea    r14,[rip+0x0]        # 
	xor    r13d,r13d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [r15+r13*8+0x4]
	movsxd r9,DWORD PTR [rsp+r13*8+0x4]
	mov    rsi,r14
	call   
	mov    r12d,0x1
	inc    r13
	mov    rdi,rbx
	call   
	cdqe
	cmp    r13,rax
	jge    
	movsxd r8,DWORD PTR [rsp+r13*8]
	movsxd rdx,DWORD PTR [r15+r13*8]
	cmp    r8d,edx
	jne    
	mov    eax,DWORD PTR [rsp+r13*8+0x4]
	cmp    eax,DWORD PTR [r15+r13*8+0x4]
	jne    
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,0x10
	mov    esi,0x12
	mov    rdx,rbx
	mov    ecx,eax
	call   
	mov    rbx,rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,0x10
	mov    esi,0xa142
	mov    rdx,r14
	mov    ecx,eax
	call   
	mov    r14,rax
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    edi,0x10
	mov    esi,0xa38d0
	mov    rdx,r15
	mov    ecx,eax
	call   
	or     rax,r14
	or     rax,rbx
	mov    eax,0x1
	cmove  eax,r12d
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x58]
	jne    
	add    rsp,0x60
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
