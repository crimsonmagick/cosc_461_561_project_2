
<.text>:
	test   rsi,rsi
	je     
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    edx,DWORD PTR [rsi]
	mov    edi,DWORD PTR [rbx+0x10]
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
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	ret
