
<.text>:
	mov    rdx,rsi
	push   rbp
	and    rdi,0xfffffffffffffff0
	movabs rax,0x1000000000
	shr    rdx,0x1b
	push   rbx
	mov    rbp,rdi
	mov    rbx,rsi
	and    rdx,rax
	mov    rax,rsi
	lea    rdi,[rdi+0x2]
	shr    rbx,0x16
	movabs rcx,0xff8000000
	shl    rax,0x6
	and    eax,0x7c00000
	sub    rsp,0x8
	or     rdx,rax
	mov    rax,rsi
	and    eax,0x200000
	or     rdx,rax
	mov    rax,rsi
	shl    rax,0x14
	and    rax,rcx
	or     rdx,rax
	mov    rax,rsi
	mov    esi,0xffefe000
	shl    rax,0xd
	and    eax,0xfe000
	or     rdx,rax
	call   
	add    rsp,0x8
	mov    rdx,rbx
	lea    rdi,[rbp+0x1]
	pop    rbx
	mov    esi,0xffffffff
	pop    rbp
	jmp    
