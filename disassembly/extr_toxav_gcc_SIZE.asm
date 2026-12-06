
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    edi,DWORD PTR [rdi]
	call   
	mov    esi,DWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
