
<.text>:
	movaps xmm1,xmm0
	push   rax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	call   
	cmp    eax,0x2
	cmovl  eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rdx
	ret
