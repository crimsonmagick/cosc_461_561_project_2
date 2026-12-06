
<.text>:
	mov    QWORD PTR [rdi+0x8],rsi
	mov    DWORD PTR [rdi],edx
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    DWORD PTR [rdi+0x4],0x1
	ret
