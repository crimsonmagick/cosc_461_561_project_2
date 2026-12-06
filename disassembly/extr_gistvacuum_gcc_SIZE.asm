
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   r8
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	mov    rbp,rdi
	test   rsi,rsi
	jne    
	xor    eax,eax
	call   
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,rbp
	mov    rsi,rax
	mov    rbx,rax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x18],rcx
	mov    QWORD PTR [rbx+0x10],rcx
	mov    QWORD PTR [rbx+0x8],rcx
	cmp    DWORD PTR [rbp+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rbx],rax
	jle    
	mov    QWORD PTR [rbx],rax
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
