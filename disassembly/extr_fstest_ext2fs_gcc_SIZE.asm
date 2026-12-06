
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    esi,edx
	mov    rdi,rbx
	call   
	inc    eax
	je     
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    eax,0xffffffff
	pop    rbx
	ret
