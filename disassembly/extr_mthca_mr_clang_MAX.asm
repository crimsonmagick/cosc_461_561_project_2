
<.text>:
	test   rsi,rsi
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rsi+0x10]
	mov    rax,QWORD PTR [rsi+0x8]
	mov    edx,DWORD PTR [rsi]
	mov    r14,rsi
	mov    rsi,rax
	call   
	movzx  ecx,BYTE PTR [r14]
	mov    eax,0x1
	shl    eax,cl
	mov    esi,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [r14+0x8]
	cdqe
	lea    rcx,[rdx+rax*1]
	dec    rcx
	mov    rdi,rbx
	call   
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	ret
