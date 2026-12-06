
<.text>:
	sub    rsp,0x18
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	add    rsp,0x18
	jmp    
