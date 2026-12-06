
<.text>:
	mov    edi,edi
	shl    rdi,0x5
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],rsi
	mov    QWORD PTR [rdi+0x10],rdx
	mov    QWORD PTR [rdi+0x8],rcx
	mov    QWORD PTR [rdi],r8
	ret
