
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    edi,edi
	lea    rsi,[rbp-0x28]
	call   
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x2c],eax
	cvtsi2sd xmm1,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,ecx
	cvtsi2sd xmm0,eax
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	cvttsd2si eax,xmm0
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x30]
	add    rsp,0x30
	pop    rbp
	ret
	call   
