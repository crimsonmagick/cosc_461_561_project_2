
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    cl,0x20
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],cl
	ret
