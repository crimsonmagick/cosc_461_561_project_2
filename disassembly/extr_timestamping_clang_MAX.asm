
<.text>:
	push   r15
	push   r14
	push   rbx
	cmp    DWORD PTR [rdi+0x8],0x0
	je     
	mov    r14,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,eax
	mov    rax,QWORD PTR [r14]
	mov    r15,QWORD PTR [rax]
	mov    rax,QWORD PTR [r15]
	mov    rdi,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r15]
	mov    rdi,r15
	mov    rsi,rax
	mov    edx,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    QWORD PTR [rcx]
	pop    rbx
	pop    r14
	pop    r15
	ret
