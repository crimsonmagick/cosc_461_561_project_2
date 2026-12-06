
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],0x0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    DWORD PTR [rbp-0x14],0x0
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
