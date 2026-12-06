
<.text>:
	push   rbx
	mov    rbx,rdi
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    esi,0x4
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    eax,0x1
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
