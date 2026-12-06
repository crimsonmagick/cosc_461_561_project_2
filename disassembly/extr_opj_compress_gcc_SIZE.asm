
<.text>:
	sub    rsp,0x38
	xor    edi,edi
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rsi
	mov    rsi,rsp
	call   
	mov    rax,QWORD PTR [rsp]
	add    eax,DWORD PTR [rsp+0x10]
	cvtsi2sd xmm0,eax
	mov    rax,QWORD PTR [rsp+0x8]
	add    eax,DWORD PTR [rsp+0x18]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm1,eax
	addsd  xmm0,xmm1
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	cvttsd2si eax,xmm0
	add    rsp,0x38
	ret
