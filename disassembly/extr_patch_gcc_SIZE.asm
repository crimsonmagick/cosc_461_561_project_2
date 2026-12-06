
<.text>:
	push   rbp
	mov    rdx,rsi
	mov    ecx,0x1ff
	and    rdi,0xfffffffffffffff0
	push   rbx
	shr    rdx,0x1b
	shl    rcx,0x1b
	mov    rbx,rsi
	push   rax
	mov    eax,0x1
	mov    rbp,rdi
	shr    rbx,0x16
	shl    rax,0x24
	lea    rdi,[rdi+0x2]
	and    rdx,rax
	mov    rax,rsi
	shl    rax,0x6
	and    eax,0x7c00000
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
	pop    rcx
	mov    rdx,rbx
	lea    rdi,[rbp+0x1]
	pop    rbx
	mov    esi,0xffffffff
	pop    rbp
	jmp    
