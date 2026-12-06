
<.text>:
	push   rbp
	xor    ebp,ebp
	xor    esi,esi
	push   rbx
	mov    edi,ebp
	movq   rbx,xmm0
	push   rdx
	call   
	mov    eax,0xfffffc01
	test   eax,eax
	jns    
	movq   xmm1,rbx
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	xor    eax,eax
	ucomisd xmm1,xmm0
	movq   xmm0,rbx
	cmova  ebp,eax
	xor    esi,esi
	mov    edi,ebp
	call   
	movq   xmm0,rbx
	pop    rax
	pop    rbx
	pop    rbp
	ret
