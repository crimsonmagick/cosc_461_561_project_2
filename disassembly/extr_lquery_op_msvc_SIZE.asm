
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,r8
	mov    rbx,rdx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rcx,rbx
	mov    rsi,rax
	call   
	mov    r8,rbp
	mov    rdx,rax
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    rcx,rdi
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
