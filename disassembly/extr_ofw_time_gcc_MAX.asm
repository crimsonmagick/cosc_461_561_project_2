
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	movsxd rbx,edi
	sar    edi,0x1f
	imul   rbx,rbx,0x10624dd3
	sub    rsp,0x8
	sar    rbx,0x26
	sub    ebx,edi
	call   
	mov    ebp,eax
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	sub    eax,ebp
	cmp    eax,ebx
	jl     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
