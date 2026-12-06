
<.text>:
	xorps  xmm1,xmm1
	comisd xmm1,xmm0
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	ret
	push   rbx
	movq   rbx,xmm0
	sub    rsp,0x10
	call   
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	ret
	movq   xmm2,rbx
	add    rsp,0x10
	divsd  xmm0,xmm2
	pop    rbx
	jmp    
