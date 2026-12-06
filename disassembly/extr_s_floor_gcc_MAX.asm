
<.text>:
	push   rbx
	xor    ebx,ebx
	xor    esi,esi
	mov    edi,ebx
	sub    rsp,0x10
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	mov    eax,0xfffffc01
	movsd  xmm0,QWORD PTR [rsp+0x8]
	test   eax,eax
	jns    
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	pxor   xmm1,xmm1
	xor    eax,eax
	addsd  xmm2,xmm0
	ucomisd xmm2,xmm1
	cmova  ebx,eax
	xor    esi,esi
	mov    edi,ebx
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	pop    rbx
	ret
