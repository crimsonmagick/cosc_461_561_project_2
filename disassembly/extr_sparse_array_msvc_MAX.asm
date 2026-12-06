
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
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
	mov    QWORD PTR [rsp+0x40],rbx
	mov    ecx,0x1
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
	mov    rcx,QWORD PTR [rbx]
	mov    r8,rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,r15d
	cqo
	idiv   r8
	cmp    rcx,rax
	jg     
	imul   ecx,r8d
	mov    edx,ecx
	mov    ecx,0x8
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
