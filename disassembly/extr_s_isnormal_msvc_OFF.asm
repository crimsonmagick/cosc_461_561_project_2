
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x18
	movsd  xmm0,QWORD PTR [rsp+0x20]
	movsd  QWORD PTR [rsp+0x8],xmm0
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	cmp    DWORD PTR [rsp+0x8],0x7fff
	je     
	mov    DWORD PTR [rsp],0x1
	jmp    
	mov    DWORD PTR [rsp],0x0
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	...
