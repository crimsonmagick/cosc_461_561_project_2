
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rdx]
	mov    rax,rdx
	mov    rdi,rcx
	lea    rdx,[r8+0x8]
	mov    rcx,rax
	mov    rbp,r8
	call   
	mov    r8d,eax
	mov    rdx,rbp
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rsi+0x8]
	lea    rdx,[rbp+0x4]
	mov    r8d,ebx
	call   
	lea    rdx,[rsi+0x4]
	mov    rcx,rbp
	call   
	mov    rcx,rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
