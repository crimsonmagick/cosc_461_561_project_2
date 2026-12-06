
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	ret
