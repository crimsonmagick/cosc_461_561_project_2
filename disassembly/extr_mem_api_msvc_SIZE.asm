
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rcx
	mov    ebx,r9d
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r8
	mov    rsi,rdx
	call   
	mov    ecx,0x1
	call   
	mov    r9d,ebx
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
