
<.text>:
	pxor   xmm1,xmm1
	comisd xmm1,xmm0
	jae    
	sub    rsp,0x18
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  QWORD PTR [rsp],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp]
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	divsd  xmm0,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	nop
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	ret
