
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rcx]
	mov    r14,rcx
	mov    ecx,r8d
	mov    rsi,rdx
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi],rax
	xor    ecx,ecx
	mov    rdx,QWORD PTR [rsi+0x8]
	call   
	mov    rbx,QWORD PTR [rsi]
	xor    ecx,ecx
	mov    QWORD PTR [rsi+0x8],rax
	mov    rdx,QWORD PTR [rbx]
	call   
	mov    rcx,r14
	mov    QWORD PTR [rbx],rax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
