
<.text$mn>:
	sub    rsp,0x28
	comisd xmm2,xmm1
	jb     
	movaps xmm0,xmm3
	add    rsp,0x28
	ret
	mov    rax,QWORD PTR [rcx]
	xorps  xmm4,xmm4
	ucomisd xmm2,xmm4
	movsd  xmm0,QWORD PTR [rax+0x8]
	jp     
	je     
	movsd  xmm5,QWORD PTR [rax]
	ucomisd xmm5,xmm4
	jp     
	jne    
	divsd  xmm3,xmm2
	mulsd  xmm3,xmm1
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm3
	jmp    
	divsd  xmm0,xmm5
	subsd  xmm1,xmm2
	mulsd  xmm0,xmm1
	addsd  xmm0,xmm3
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x28
	ret
