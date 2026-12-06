
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,r9d
	mov    rdi,r8
	mov    rsi,rdx
	mov    rbp,rcx
	call   
	mov    r9d,ebx
	mov    r8,rdi
	mov    rdx,rsi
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
	add    BYTE PTR [rax],al
	...
