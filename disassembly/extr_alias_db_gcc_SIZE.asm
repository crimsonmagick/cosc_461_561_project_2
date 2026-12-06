
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	mov    edx,DWORD PTR [rbp+0x8]
	xor    r8d,r8d
	mov    rdi,rbp
	push   rsi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rsi,rbx
	push   0x0
	call   
	pop    rdi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	pop    r8
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rdx
	jne    
	cmp    QWORD PTR [rbp+0x0],rdx
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	jmp    
	mov    rax,rbx
	jmp    
	mov    rax,QWORD PTR [rax]
	pop    rdx
	pop    rbx
	pop    rbp
	ret
