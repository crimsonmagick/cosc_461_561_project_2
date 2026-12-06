
<.text>:
	push   r14
	xor    esi,esi
	movq   r14,xmm0
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x8
	call   
	mov    eax,0xfffffc01
	test   eax,eax
	js     
	mov    QWORD PTR [rbx],r14
	movq   xmm0,r14
	xor    edi,edi
	call   
	xor    edi,edi
	xor    esi,esi
	movq   xmm0,r14
	call   
	add    rsp,0x8
	movq   xmm0,r14
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	movsd  xmm0,QWORD PTR [rbx]
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
