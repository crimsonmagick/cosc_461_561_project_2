
<.text>:
	sub    rsp,0x38
	xor    edi,edi
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rsi
	mov    rsi,rsp
	call   
	mov    rax,QWORD PTR [rsp]
	pxor   xmm0,xmm0
	add    eax,DWORD PTR [rsp+0x10]
	cvtsi2sd xmm0,eax
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	pxor   xmm1,xmm1
	add    eax,DWORD PTR [rsp+0x18]
	cvtsi2sd xmm1,eax
	addsd  xmm0,xmm1
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	cvttsd2si eax,xmm0
	add    rsp,0x38
	ret
	call   
