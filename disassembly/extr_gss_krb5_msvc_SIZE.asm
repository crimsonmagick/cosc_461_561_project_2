
<.text$mn>:
	mov    rax,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rcx],0x0
	mov    r9,QWORD PTR [rax]
	test   r9,r9
	je     
	mov    edx,DWORD PTR [rdx]
	rex.WB jmp r9
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
