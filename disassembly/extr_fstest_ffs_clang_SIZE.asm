
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    rdi,rsi
	mov    esi,edx
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    eax,0xffffffff
	pop    rbx
	ret
