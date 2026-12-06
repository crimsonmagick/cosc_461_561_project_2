
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    esi,esi
	xor    edi,edi
	push   rbx
	movq   rbx,xmm0
	push   rdx
	call   
	mov    eax,0xfffffc01
	test   eax,eax
	jns    
	movsd  xmm0,QWORD PTR [rbp+0x0]
	xor    esi,esi
	xor    edi,edi
	jmp    
	mov    QWORD PTR [rbp+0x0],rbx
	movq   xmm0,rbx
	xor    edi,edi
	call   
	xor    edi,edi
	xor    esi,esi
	movq   xmm0,rbx
	call   
	movq   xmm0,rbx
	pop    rax
	pop    rbx
	pop    rbp
	ret
