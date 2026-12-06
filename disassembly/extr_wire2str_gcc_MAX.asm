
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rsi,rsp
	mov    QWORD PTR [rsp],rdx
	mov    edx,edi
	lea    rdi,[rsp+0x8]
	call   
	add    rsp,0x18
	ret
