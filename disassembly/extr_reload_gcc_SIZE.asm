
<.text>:
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x8],esi
	mov    DWORD PTR [rsp+0xc],edi
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	setne  dil
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	lea    rdi,[rsp+0xc]
	call   
	add    rsp,0x18
	ret
