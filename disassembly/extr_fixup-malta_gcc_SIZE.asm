
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rsi*8]
	movsxd rdx,DWORD PTR [rax+rdx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	ret
