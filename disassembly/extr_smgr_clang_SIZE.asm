
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rdi]
	jmp    QWORD PTR [rax+r9*8]
