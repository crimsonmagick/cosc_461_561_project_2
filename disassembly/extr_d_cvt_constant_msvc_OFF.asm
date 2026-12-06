
<.text$mn>:
	sub    rsp,0x18
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x8],xmm0
	mov    DWORD PTR [rsp],0x0
	cmp    DWORD PTR [rsp],0x0
	je     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x8],xmm0
	xor    eax,eax
	add    rsp,0x18
	ret
	...
