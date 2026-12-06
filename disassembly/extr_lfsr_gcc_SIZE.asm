
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13d,r8d
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,r9
	push   rbx
	mov    rbx,rdi
	push   r10
	call   
	mov    edi,eax
	call   
	lea    eax,[r15-0x8]
	xor    edi,edi
	cmp    eax,0x18
	setbe  dil
	call   
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rbx],r12d
	mov    DWORD PTR [rbx+0x4],r15d
	mov    QWORD PTR [rbx+0x20],r14
	mov    DWORD PTR [rbx+0x8],r13d
	mov    QWORD PTR [rbx+0x18],rbp
	mov    QWORD PTR [rbx+0x10],rax
	test   r13d,r13d
	jne    
	test   rbp,rbp
	je     
	mov    rsi,rax
	mov    rdi,rbx
	call   rbp
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    ecx,0x20
	mov    eax,0xffffffff
	sub    ecx,DWORD PTR [rbx+0x4]
	shr    eax,cl
	mov    DWORD PTR [rbx],eax
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
