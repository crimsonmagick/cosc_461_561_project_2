
<.text>:
	mov    edx,DWORD PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rax],edx
	ret
