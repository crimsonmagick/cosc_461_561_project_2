
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,edi
	shl    rdi,0x5
	mov    QWORD PTR [rax+rdi*1+0x18],rsi
	mov    QWORD PTR [rax+rdi*1+0x10],rdx
	mov    QWORD PTR [rax+rdi*1+0x8],rcx
	mov    QWORD PTR [rax+rdi*1],r8
	ret
