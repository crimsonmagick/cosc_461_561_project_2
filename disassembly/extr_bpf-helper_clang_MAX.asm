
<.text>:
	test   rsi,rsi
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	shl    rbx,0x4
	add    rbx,rdi
	lea    r15,[rip+0x0]        # 
	xchg   ax,ax
	mov    esi,DWORD PTR [r14]
	mov    edx,DWORD PTR [r14+0x4]
	mov    ecx,DWORD PTR [r14+0x8]
	mov    r8d,DWORD PTR [r14+0xc]
	mov    rdi,r15
	call   
	add    r14,0x10
	cmp    r14,rbx
	jb     
	pop    rbx
	pop    r14
	pop    r15
	ret
