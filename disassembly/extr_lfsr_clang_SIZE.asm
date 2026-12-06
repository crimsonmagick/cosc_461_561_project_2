
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,r9
	mov    ebp,r8d
	mov    r13,rcx
	mov    r12d,edx
	mov    r15,rsi
	mov    rbx,rdi
	call   
	mov    edi,eax
	call   
	lea    eax,[r12-0x8]
	xor    edi,edi
	cmp    eax,0x19
	setb   dil
	call   
	xor    edi,edi
	test   r13,r13
	setne  dil
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rbx],r15d
	mov    DWORD PTR [rbx+0x4],r12d
	mov    QWORD PTR [rbx+0x20],r13
	mov    DWORD PTR [rbx+0x8],ebp
	mov    QWORD PTR [rbx+0x18],r14
	mov    QWORD PTR [rbx+0x10],rsi
	test   ebp,ebp
	setne  al
	test   r14,r14
	sete   cl
	or     cl,al
	jne    
	mov    rdi,rbx
	call   r14
	mov    r15d,DWORD PTR [rbx]
	test   r15d,r15d
	jne    
	xor    ecx,ecx
	sub    cl,BYTE PTR [rbx+0x4]
	mov    eax,0xffffffff
	shr    eax,cl
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
