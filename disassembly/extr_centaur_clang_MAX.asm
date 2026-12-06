
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edi
	shl    rcx,0x4
	mov    QWORD PTR [rax+rcx*1+0x8],rsi
	mov    QWORD PTR [rax+rcx*1],rdx
	ret
