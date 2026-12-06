
<.text$mn>:
	sub    rsp,0x28
	call   
	call   
	call   
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movd   xmm3,edx
	cvtdq2pd xmm3,xmm3
	divsd  xmm3,xmm2
	mulsd  xmm3,QWORD PTR [rip+0x0]        # 
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	cvtdq2pd xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jp     
	jne    
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    eax,0x1
	add    rsp,0x28
	ret
	...
