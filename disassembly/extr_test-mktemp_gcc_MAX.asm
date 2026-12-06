
<.text>:
	sub    rsp,0x18
	cmp    edi,0x2
	je     
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
