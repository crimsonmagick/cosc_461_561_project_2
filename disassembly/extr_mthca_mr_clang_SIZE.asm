
<.text>:
	test   rsi,rsi
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rsi+0x10]
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    edx,DWORD PTR [rbx]
	call   
	mov    cl,BYTE PTR [rbx]
	mov    eax,0x1
	shl    eax,cl
	mov    esi,DWORD PTR [r14]
	mov    rdx,QWORD PTR [rbx+0x8]
	cdqe
	lea    rcx,[rdx+rax*1]
	dec    rcx
	mov    rdi,r14
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	ret
