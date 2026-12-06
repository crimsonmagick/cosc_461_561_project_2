
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    rbx,rax
	lea    rdx,[rax+0xc]
	call   
	mov    ecx,DWORD PTR [rdi]
	lea    rdx,[rbx+0x4]
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	test   rcx,rcx
	je     
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    r8d,DWORD PTR [rsi]
	lea    rdx,[rbx+0x4]
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    rdx,rbx
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
