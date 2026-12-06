
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12d,r8d
	push   rbp
	mov    rbp,r9
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    edi,eax
	call   
	lea    eax,[r14-0x8]
	xor    edi,edi
	cmp    eax,0x18
	setbe  dil
	call   
	xor    edi,edi
	test   r13,r13
	setne  dil
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rbx],r15d
	mov    eax,r15d
	mov    DWORD PTR [rbx+0x4],r14d
	mov    QWORD PTR [rbx+0x20],r13
	mov    DWORD PTR [rbx+0x8],r12d
	mov    QWORD PTR [rbx+0x18],rbp
	mov    QWORD PTR [rbx+0x10],rdx
	test   r12d,r12d
	jne    
	test   rbp,rbp
	je     
	mov    rsi,rdx
	mov    rdi,rbx
	call   rbp
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jne    
	mov    ecx,0x20
	mov    eax,0xffffffff
	sub    ecx,DWORD PTR [rbx+0x4]
	shr    eax,cl
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
