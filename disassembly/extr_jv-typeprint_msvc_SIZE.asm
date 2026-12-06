
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    esi,r9d
	mov    rdi,r8
	mov    r9d,DWORD PTR [rsp+0x80]
	mov    rbx,rdx
	mov    r8d,esi
	mov    rdx,rdi
	mov    rbp,rcx
	call   
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    dl,0x28
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	mov    r8d,esi
	test   rax,rax
	mov    rdx,rdi
	setne  cl
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x80],ecx
	mov    rcx,rbp
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
