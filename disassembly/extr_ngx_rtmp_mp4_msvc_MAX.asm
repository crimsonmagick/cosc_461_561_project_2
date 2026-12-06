
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rdx
	mov    rsi,rcx
	mov    rcx,rbp
	lea    rdx,[rip+0x0]        # 
	mov    edi,r8d
	call   
	mov    rcx,rbp
	mov    rbx,rax
	call   
	mov    rcx,rbp
	call   
	mov    r8d,edi
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
