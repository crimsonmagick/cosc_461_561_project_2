
<.text>:
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,rax
	call   
	mov    rax,QWORD PTR [rax]
	add    rsp,0x18
	ret
