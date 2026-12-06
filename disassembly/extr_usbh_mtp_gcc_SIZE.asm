
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   r9
	mov    rax,QWORD PTR [rdi]
	mov    rbp,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp+0x10]
	test   rsi,rsi
	je     
	call   
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rdi,rbx
	call   
	xor    r8d,r8d
	mov    QWORD PTR [rbp+0x10],r8
	mov    rsi,QWORD PTR [rbp+0x8]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,rbx
	call   
	xor    edi,edi
	mov    QWORD PTR [rbp+0x8],rdi
	mov    rsi,QWORD PTR [rbp+0x0]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    QWORD PTR [rbp+0x0],rsi
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rbx]
	xor    ecx,ecx
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
