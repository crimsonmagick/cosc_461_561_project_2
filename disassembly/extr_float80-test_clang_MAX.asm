
<.text>:
	push   rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm1,esi
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	cmpneqsd xmm0,QWORD PTR [rip+0x0]        # 
	movq   rax,xmm0
	and    eax,0x1
	pop    rcx
	ret
