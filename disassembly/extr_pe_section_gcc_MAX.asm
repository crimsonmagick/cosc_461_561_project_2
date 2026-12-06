
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	ret
