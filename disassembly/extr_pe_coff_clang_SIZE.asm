
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	ret
