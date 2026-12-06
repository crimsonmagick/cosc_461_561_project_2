
<.text>:
	mov    r9,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    QWORD PTR [rax+r9*8]
