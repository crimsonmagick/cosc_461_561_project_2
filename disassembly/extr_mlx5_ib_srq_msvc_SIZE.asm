
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rcx
	mov    ebp,edx
	add    rcx,0x4
	call   
	mov    edx,DWORD PTR [rsi]
	mov    rcx,rsi
	call   
	mov    ecx,ebp
	mov    rbx,rax
	call   
	mov    DWORD PTR [rbx],eax
	lea    rcx,[rsi+0x4]
	mov    DWORD PTR [rsi],ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
