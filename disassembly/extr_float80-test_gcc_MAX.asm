
<.text.startup>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	pxor   xmm1,xmm1
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cvtsi2sd xmm1,esi
	divsd  xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pxor   xmm0,xmm0
	mov    edx,0x1
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	setp   al
	cmovne eax,edx
	add    rsp,0x8
	ret
