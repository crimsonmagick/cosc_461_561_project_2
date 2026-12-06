
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    ebp,0x5
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	dec    ebp
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
