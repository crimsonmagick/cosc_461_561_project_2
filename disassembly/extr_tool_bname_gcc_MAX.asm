
<.text>:
	push   rbp
	mov    esi,0x2f
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	mov    esi,0x5c
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rdx,rax
	test   rbx,rbx
	je     
	test   rax,rax
	je     
	cmp    rdx,rbx
	lea    rcx,[rbx+0x1]
	lea    rax,[rax+0x1]
	cmovb  rax,rcx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	test   rbx,rbx
	je     
	add    rsp,0x8
	lea    rax,[rbx+0x1]
	pop    rbx
	pop    rbp
	ret
	test   rdx,rdx
	lea    rax,[rdx+0x1]
	cmove  rax,rbp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
