
<.text>:
	push   r14
	push   rbx
	push   rax
	movsxd rax,edi
	imul   r14,rax,0x10624dd3
	mov    rax,r14
	shr    rax,0x3f
	sar    r14,0x26
	add    r14d,eax
	xor    eax,eax
	call   
	mov    ebx,eax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	sub    eax,ebx
	cmp    eax,r14d
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
