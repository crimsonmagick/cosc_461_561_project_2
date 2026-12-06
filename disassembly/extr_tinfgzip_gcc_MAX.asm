
<.text>:
	test   esi,esi
	je     
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x8
	nop
	mov    rdi,rbp
	call   
	sub    ebx,0x1
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	ret
