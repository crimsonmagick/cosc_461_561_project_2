
<.text.startup>:
	cmp    edi,0x5
	jne    
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   r9
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,rbp
	pop    r8
	mov    ecx,eax
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	mov    eax,0xffffffff
	pop    rbx
	pop    rbp
	ret
	mov    eax,0xffffffff
	ret
