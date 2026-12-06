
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
	or     eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbx]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x38],eax
	mov    r9,rbx
	mov    eax,DWORD PTR [rbx+0x4]
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x30],ecx
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rbp
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
