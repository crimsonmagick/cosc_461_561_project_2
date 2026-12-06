
<.text>:
	xor    eax,eax
	xorpd  xmm1,xmm1
	ucomisd xmm1,xmm0
	ja     
	mov    eax,0x7fffffff
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	ja     
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si eax,xmm0
	ret
