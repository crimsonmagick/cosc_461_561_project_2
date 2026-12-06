
<.text.startup>:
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
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cvtsi2sd xmm1,esi
	divsd  xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	call   
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,0x1
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	setp   al
	cmovne eax,edx
	pop    rdx
	ret
