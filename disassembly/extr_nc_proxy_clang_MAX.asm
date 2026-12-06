
<.text>:
	mov    rsi,QWORD PTR [rdi+0x8]
	test   rsi,rsi
	je     
	push   rax
	mov    edi,DWORD PTR [rdi]
	call   QWORD PTR [rsi]
	add    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
