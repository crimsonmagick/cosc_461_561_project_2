
<.text>:
	push   rax
	xor    esi,esi
	xor    edi,edi
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	pop    rdx
	ret
