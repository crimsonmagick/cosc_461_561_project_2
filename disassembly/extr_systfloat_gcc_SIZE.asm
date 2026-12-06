
<.text>:
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edi
	movsd  xmm0,QWORD PTR [rsp+0xc]
	call   
	add    rsp,0x18
	movq   rax,xmm0
	ret
