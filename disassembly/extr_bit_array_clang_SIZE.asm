
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rcx,rdx
	mov    eax,esi
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    ebx,edx
	lea    r13d,[rbx+0x7]
	test   edx,edx
	cmovns r13d,edx
	mov    r15,rdi
	cmp    eax,DWORD PTR [rdi]
	jge    
	mov    r12,QWORD PTR [r15+0x8]
	jmp    
	test   rcx,rcx
	je     
	mov    edi,esi
	mov    QWORD PTR [rsp],rcx
	call   
	mov    r14d,eax
	mov    edi,DWORD PTR [r15+0x10]
	lea    esi,[r14*8+0x0]
	call   
	mov    r12,rax
	mov    rsi,QWORD PTR [r15+0x8]
	mov    edx,DWORD PTR [r15]
	shl    edx,0x3
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [r15+0x8],r12
	mov    DWORD PTR [r15],r14d
	mov    r14d,r13d
	sar    r14d,0x3
	and    r13d,0xfffffff8
	sub    ebx,r13d
	movsxd r13,ebp
	mov    rax,QWORD PTR [r12+r13*8]
	test   rax,rax
	je     
	test   rcx,rcx
	jne    
	mov    edx,0x1
	mov    ecx,ebx
	shl    edx,cl
	movsxd rcx,r14d
	not    dl
	and    BYTE PTR [rax+rcx*1],dl
	jmp    
	test   rcx,rcx
	je     
	mov    edi,DWORD PTR [r15+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r15+0x8]
	mov    QWORD PTR [rcx+r13*8],rax
	mov    edx,0x1
	mov    ecx,ebx
	shl    edx,cl
	movsxd rcx,r14d
	or     BYTE PTR [rax+rcx*1],dl
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
