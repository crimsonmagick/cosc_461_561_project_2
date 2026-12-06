
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	ret
