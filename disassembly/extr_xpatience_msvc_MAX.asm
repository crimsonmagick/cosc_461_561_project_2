
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rbx,r9
	mov    rdi,r8
	mov    rsi,rdx
	mov    rbp,rcx
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rbx]
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x38],eax
	mov    r8,rdi
	mov    eax,DWORD PTR [rbx+0x4]
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x30],0x1
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
