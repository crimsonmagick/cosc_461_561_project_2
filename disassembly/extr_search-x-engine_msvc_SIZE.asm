
<.text$mn>:
	xorps  xmm1,xmm1
	comisd xmm1,xmm0
	jbe    
	xor    eax,eax
	ret
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    eax,0x7fffffff
	ret
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si eax,xmm0
	ret
	add    BYTE PTR [rax],al
	...
