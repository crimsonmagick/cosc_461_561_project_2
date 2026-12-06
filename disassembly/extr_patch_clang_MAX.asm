
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	and    r14,0xfffffffffffffff0
	lea    rdi,[r14+0x2]
	mov    rax,rsi
	shr    rax,0x1b
	movabs rcx,0xff8000000
	add    rcx,0x8000000
	and    rcx,rax
	mov    eax,ebx
	and    eax,0x200000
	or     rax,rcx
	mov    ecx,ebx
	shl    ecx,0x6
	and    ecx,0x7c00000
	or     rcx,rax
	mov    eax,ebx
	and    eax,0xff80
	shl    rax,0x14
	or     rax,rcx
	mov    edx,ebx
	and    edx,0x7f
	shl    edx,0xd
	or     rdx,rax
	mov    esi,0xffefe000
	call   
	inc    r14
	shr    rbx,0x16
	mov    rdi,r14
	mov    esi,0xffffffff
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
