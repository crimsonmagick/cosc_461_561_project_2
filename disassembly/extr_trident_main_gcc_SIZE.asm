
<.text>:
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsi+0x48],0x0
	je     
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rsi+0x50]
	mov    edx,esi
	call   
	xor    esi,esi
	mov    rdi,rbp
	call   
	xor    edx,edx
	mov    r12,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x58],rdx
	mov    QWORD PTR [rbx],rdx
	cmp    QWORD PTR [rbx+0x40],0x0
	je     
	mov    esi,DWORD PTR [rbx+0x50]
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbx+0x38],0x0
	je     
	mov    esi,DWORD PTR [rbx+0x50]
	mov    rdi,rbp
	call   
	xor    eax,eax
	xor    esi,esi
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x30],rax
	mov    QWORD PTR [rbx+0x38],rax
	mov    QWORD PTR [rbx+0x40],rax
	mov    QWORD PTR [rbx+0x48],rax
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x28],rax
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],rax
	call   
	test   r12,r12
	je     
	mov    rdi,rbx
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	jmp    rax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	ret
