
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,r9
	mov    rsi,r8
	mov    rbp,rdx
	mov    r14,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	test   r8,r8
	je     
	test   r9,r9
	je     
	mov    r15d,0xffffffff
	mov    eax,r15d
	cqo
	idiv   rdi
	shr    rax,0x2
	cmp    r8,rax
	ja     
	mov    edx,0x38
	lea    ecx,[rdx-0x37]
	call   
	mov    rdx,rsi
	mov    rcx,r14
	mov    rbx,rax
	mov    QWORD PTR [rax+0x30],r14
	mov    QWORD PTR [rax+0x28],rbp
	mov    QWORD PTR [rax+0x20],rsi
	mov    QWORD PTR [rax+0x18],rdi
	call   
	mov    rdx,rdi
	mov    QWORD PTR [rbx],rax
	mov    rcx,rbp
	call   
	mov    rcx,rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,r15d
	cqo
	idiv   rcx
	cmp    QWORD PTR [rbx],rax
	jg     
	mov    edx,ecx
	mov    ecx,0x8
	imul   edx,DWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    rax,rbx
	jmp    
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
