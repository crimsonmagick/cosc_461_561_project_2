
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	divsd  xmm1,xmm2
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movapd xmm1,xmm0
	movq   xmm0,rdx
	mov    esi,eax
	mov    rdi,rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,xmm1
	setp   al
	mov    edx,0x1
	ucomisd xmm0,xmm1
	cmovne eax,edx
	movzx  eax,al
	pop    rbp
	ret
