
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rsi,rsp
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x8]
	add    ecx,DWORD PTR [rsp+0x18]
	add    eax,DWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x20]
	jne    
	cvtsi2sd xmm0,ecx
	cvtsi2sd xmm1,eax
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	cvttsd2si eax,xmm1
	add    rsp,0x28
	ret
	call   
