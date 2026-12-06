
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rax,QWORD PTR [rdi+0x28]
	mov    rbx,rdi
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rdi+0x10]
	mov    esi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx+0x20],rdx
	xor    ebp,ebp
	cmp    DWORD PTR [rbx],ebp
	jle    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    r12,QWORD PTR [rax+rbp*8]
	test   rsi,rsi
	je     
	mov    rdi,r12
	call   
	cmp    QWORD PTR [r12],0x0
	jne    
	mov    rdi,r12
	call   
	inc    rbp
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	xor    eax,eax
	mov    DWORD PTR [rbx+0x4],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
