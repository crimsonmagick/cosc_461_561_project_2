
<.text>:
	test   rdi,rdi
	je     
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	lea    edi,[rax+0x1]
	call   
	xor    edx,edx
	mov    rdi,rbx
	mov    rsi,rax
	mov    r14,rax
	call   
	mov    r15,QWORD PTR [rbp+0x0]
	add    eax,DWORD PTR [r12]
	lea    edi,[rax*8+0x8]
	mov    r13d,eax
	call   
	mov    rdx,QWORD PTR [r15]
	mov    DWORD PTR [r12],r13d
	mov    rsi,r14
	mov    QWORD PTR [rbp+0x0],rax
	lea    rbp,[rax+0x8]
	mov    rdi,rbx
	mov    QWORD PTR [rax],rdx
	mov    rdx,rbp
	call   
	cdqe
	lea    rcx,[rbp+rax*8+0x0]
	xor    eax,eax
	mov    rdx,QWORD PTR [r15+rax*1+0x8]
	mov    QWORD PTR [rcx+rax*1],rdx
	add    rax,0x8
	test   rdx,rdx
	jne    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	ret
