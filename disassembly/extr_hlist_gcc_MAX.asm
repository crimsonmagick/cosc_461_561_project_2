
<.text>:
	sub    rsp,0x8
	movapd xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	call   
	cmp    eax,0x2
	cmovl  eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x8
	ret
