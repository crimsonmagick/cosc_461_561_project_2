
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,0x5
	sub    rsp,0x8
	mov    rdi,rbp
	call   
	sub    ebx,0x1
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
