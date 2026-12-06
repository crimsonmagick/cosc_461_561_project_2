
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rcx
	mov    ebp,edx
	mov    ecx,DWORD PTR [rcx]
	sar    ebp,cl
	lea    rcx,[rsi+0x8]
	call   
	mov    edx,DWORD PTR [rsi+0x4]
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    edx,ebp
	mov    DWORD PTR [rax],ebp
	mov    ecx,DWORD PTR [rsi]
	shl    edx,cl
	or     edx,0x1
	mov    ecx,edx
	call   
	mov    edx,ebp
	mov    DWORD PTR [rbx],eax
	mov    rcx,rsi
	call   
	mov    rcx,rax
	call   
	lea    rcx,[rsi+0x8]
	mov    DWORD PTR [rax],0xffffffff
	mov    DWORD PTR [rsi+0x4],ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
