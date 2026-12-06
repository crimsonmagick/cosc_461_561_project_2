
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	mov    DWORD PTR [rsp+0x4],edx
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rsi,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    edi,eax
	jmp    
