
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    esi,esi
	call   
	mov    r14d,eax
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	imul   eax,eax,0xf4240
	add    eax,r14d
	add    eax,0x1e847f
	cdq
	idiv   r14d
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
