
<.text>:
	push   rbp
	push   rbx
	push   rsi
	mov    rbp,QWORD PTR [rdi]
	test   rbp,rbp
	je     
	mov    rbx,rdi
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	call   
	lea    rdi,[rbx+0x8]
	call   
	jmp    
	call   
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx],rcx
	cmp    DWORD PTR [rbp+0x0],0x0
	jne    
	pop    rdx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
