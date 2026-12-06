
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi+0x4],eax
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
