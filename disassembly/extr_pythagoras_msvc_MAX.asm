
<.text$mn>:
	sub    rsp,0x38
	xorps  xmm2,xmm2
	movaps XMMWORD PTR [rsp+0x20],xmm6
	comisd xmm2,xmm0
	movaps xmm6,xmm1
	jae    
	comisd xmm2,xmm1
	jae    
	mov    edx,0x2
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    edx,0x2
	movaps xmm0,xmm6
	mov    rbx,rax
	call   
	lea    rcx,[rax+rbx*1]
	mov    rbx,QWORD PTR [rsp+0x30]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x38
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	add    rsp,0x38
	ret
