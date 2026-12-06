
<.text>:
	mov    rax,QWORD PTR [rsi+0x8]
	movsxd rcx,edx
	add    DWORD PTR [rsi],edx
	add    DWORD PTR [rsi+0x10],edx
	sub    rax,rcx
	mov    QWORD PTR [rsi+0x8],rax
	test   rax,rax
	jne    
	push   r12
	mov    r12,QWORD PTR [rsi+0x18]
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	call   
	cmp    r12,QWORD PTR [rax]
	jae    
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rax+0x8]
	lea    rbp,[rax+rdx*4]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x8],rax
	call   
	inc    QWORD PTR [rbx+0x18]
	mov    DWORD PTR [rbx+0x10],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	ret
