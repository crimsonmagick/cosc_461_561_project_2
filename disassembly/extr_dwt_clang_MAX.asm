
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    DWORD PTR [rsp+0x4],esi
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jle    
	mov    r14,rdi
	lea    r15d,[rax+rax*2]
	add    r15d,0xfffffffe
	cmp    r15d,0x2
	mov    eax,0x1
	cmovl  r15d,eax
	shl    r15,0x2
	mov    r12d,0xffffffff
	xor    r13d,r13d
	xor    ebx,ebx
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	call   
	add    ebp,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [r14+0x18]
	add    rdx,rbx
	mov    edi,eax
	mov    esi,ebp
	call   
	inc    r12d
	add    rbx,0x4
	cmp    r15,rbx
	je     
	movsxd rax,r12d
	mov    edx,0xffffffff
	test   rbx,rbx
	je     
	imul   rcx,rax,0x55555555
	shr    rcx,0x20
	sub    ecx,eax
	mov    edx,ecx
	sar    edx,1
	shr    ecx,0x1f
	add    edx,ecx
	add    edx,0xfffffffe
	test   rbx,rbx
	je     
	imul   rcx,rax,0x55555556
	mov    rsi,rcx
	shr    rsi,0x3f
	shr    rcx,0x20
	add    ecx,esi
	lea    ecx,[rcx+rcx*2]
	neg    ecx
	add    eax,ecx
	inc    eax
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	lea    ecx,[rax-0x1]
	cmp    ecx,0x2
	mov    ebp,0x2
	sbb    ebp,0x0
	cmp    eax,0x1
	cmovb  ebp,r13d
	cmp    QWORD PTR [r14+0x8],0x0
	cmove  ebp,r13d
	mov    rcx,QWORD PTR [r14+0x10]
	mov    edi,0x2000
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	add    edx,DWORD PTR [r14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsxd rdi,eax
	mov    eax,0x1
	mov    ecx,ebp
	shl    eax,cl
	mov    rcx,QWORD PTR [rsi+rdi*8]
	movsxd rsi,edx
	xor    edx,edx
	idiv   DWORD PTR [rcx+rsi*4]
	mov    edi,eax
	shl    edi,0xd
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
