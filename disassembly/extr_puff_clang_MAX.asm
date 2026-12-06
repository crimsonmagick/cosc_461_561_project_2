
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rbx,rcx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x20],rdx
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x30],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x40],xmm0
	mov    edi,DWORD PTR [rsp+0x38]
	call   
	mov    ecx,0x2
	test   rax,rax
	jne    
	lea    r15,[rsp+0x8]
	mov    ebp,0x1
	mov    r12d,0x2
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r15
	mov    esi,ebp
	call   
	mov    r13d,eax
	mov    rdi,r15
	mov    esi,r12d
	call   
	cmp    eax,0x2
	je     
	cmp    eax,0x1
	je     
	mov    ecx,0xffffffff
	test   eax,eax
	jne    
	mov    rdi,r15
	call   
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	mov    ecx,eax
	test   ecx,ecx
	jne    
	test   r13d,r13d
	je     
	xor    ecx,ecx
	mov    eax,ecx
	test   ecx,ecx
	jg     
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r14],rcx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbx],rcx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
