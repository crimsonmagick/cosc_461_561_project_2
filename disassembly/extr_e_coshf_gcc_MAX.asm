
<.text>:
	sub    rsp,0x18
	xor    edi,edi
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0xc]
	call   
	mov    edi,eax
	call   
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
