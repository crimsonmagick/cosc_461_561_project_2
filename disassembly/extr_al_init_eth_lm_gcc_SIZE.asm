
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	push   rcx
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rdi+0x28],0x0
	je     
	mov    eax,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rsi],eax
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdx,rsi
	mov    esi,DWORD PTR [rdi]
	mov    rdi,rax
	call   QWORD PTR [rax+0x8]
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx]
	mov    rdx,rbp
	mov    rdi,rax
	call   QWORD PTR [rax]
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
