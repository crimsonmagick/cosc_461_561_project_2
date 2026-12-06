
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	movsd  xmm4,QWORD PTR [r9+0x8]
	mov    rbx,rcx
	movsd  xmm5,QWORD PTR [r9]
	lea    rcx,[rsp+0x30]
	movaps xmm0,xmm4
	movaps xmm3,xmm5
	mulsd  xmm4,xmm1
	mulsd  xmm0,xmm2
	mulsd  xmm3,xmm2
	mulsd  xmm1,xmm5
	movaps xmm2,xmm4
	movsd  QWORD PTR [rsp+0x20],xmm0
	call   
	movups xmm0,XMMWORD PTR [rax]
	mov    rax,rbx
	movups XMMWORD PTR [rbx],xmm0
	add    rsp,0x40
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
