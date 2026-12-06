
<.text>:
	test   edx,edx
	je     
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    ebp,edx
	mov    r14,rsi
	shl    r14,0x2
	add    r14,QWORD PTR [rdi]
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    eax,0x1
	shl    eax,cl
	xor    r15d,r15d
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	cmovne r15d,eax
	movzx  eax,BYTE PTR [rip+0x0]        # 
	bts    r15d,eax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	sar    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    r15d,ecx
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    eax,cl
	or     r15d,eax
	mov    edi,r15d
	call   
	mov    DWORD PTR [r14],eax
	mov    rdi,r14
	call   
	add    rbx,QWORD PTR [rip+0x0]        # 
	add    r14,0x4
	dec    ebp
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
