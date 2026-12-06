
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbp+0x0]
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
