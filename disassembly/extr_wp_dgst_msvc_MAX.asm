
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	movabs rbp,0x1000000000000000
	mov    rbx,r8
	mov    rdi,rdx
	mov    rsi,rcx
	cmp    r8,rbp
	jb     
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movabs r8,0x8000000000000000
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	sub    rbx,rbp
	add    rdi,rbp
	cmp    rbx,rbp
	jae    
	test   rbx,rbx
	je     
	lea    r8,[rbx*8+0x0]
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    eax,0x1
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
