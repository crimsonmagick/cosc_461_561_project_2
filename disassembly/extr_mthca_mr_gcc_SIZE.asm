
<.text>:
	test   rsi,rsi
	je     
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rax
	mov    edi,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rsi+0x8]
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbp
	shl    eax,cl
	cdqe
	lea    rcx,[rdx+rax*1-0x1]
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	ret
