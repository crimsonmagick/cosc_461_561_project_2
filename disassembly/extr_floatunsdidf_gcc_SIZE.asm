
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,edi
	cvtsi2sd xmm0,QWORD PTR [rdi+rax*8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax-0x2]
	mov    eax,0x1
	shl    eax,cl
	cvtsi2sd xmm1,eax
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	cvtsi2sd xmm0,QWORD PTR [rdi+rax*8]
	addsd  xmm0,xmm1
	ret
