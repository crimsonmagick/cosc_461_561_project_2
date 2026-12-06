
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    r14,rax
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	sub    rax,r14
	cmp    rax,rbx
	jae    
	xor    eax,eax
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
