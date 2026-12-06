
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rdx
	mov    rbp,rcx
	call   
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	lea    rcx,[rbx+0x8]
	call   
	mov    rcx,rsi
	call   
	lea    rdx,[rbx+0xc]
	lea    rcx,[rax+0xc]
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	lea    rcx,[rbx+0x8]
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	mov    QWORD PTR [rax],rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
