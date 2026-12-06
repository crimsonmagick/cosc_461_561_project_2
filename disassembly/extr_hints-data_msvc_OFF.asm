
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	xorps  xmm0,xmm0
	jmp    
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	movsd  xmm0,QWORD PTR [rax]
	movsd  QWORD PTR [rsp+0x20],xmm0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rcx,rax
	mov    rax,rcx
	cvtsi2sd xmm0,rax
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rsp+0x20]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
