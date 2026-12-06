
<.text>:
	xor    eax,eax
	mov    edx,DWORD PTR [rdi]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	ret
