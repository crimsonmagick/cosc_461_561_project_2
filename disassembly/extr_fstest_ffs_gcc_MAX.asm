
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    esi,edx
	mov    rdi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	pop    rbx
	ret
