
<.text>:
	push   r14
	movd   r14d,xmm0
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x8
	call   
	mov    eax,0xffffff81
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],r14d
	movd   xmm0,r14d
	xor    edi,edi
	call   
	xor    edi,edi
	movd   xmm0,r14d
	call   
	add    rsp,0x8
	movd   xmm0,r14d
	pop    rbx
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	movss  xmm0,DWORD PTR [rbx]
	xor    edi,edi
	call   
	jmp    
