
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx]
	mov    r14,rcx
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rdi,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rcx]
	mov    rsi,QWORD PTR [rdi]
	call   
	mov    ecx,DWORD PTR [r14+0x8]
	call   
	mov    rcx,QWORD PTR [r14]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,r14
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
