
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rcx
	mov    edi,r8d
	mov    ecx,0x4
	mov    rsi,rdx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,edi
	call   
	mov    r8d,0x4
	mov    DWORD PTR [rbx],eax
	mov    rdx,rbx
	lea    rcx,[rsp+0x68]
	call   
	mov    r9d,0x1
	lea    r8,[rsp+0x68]
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
