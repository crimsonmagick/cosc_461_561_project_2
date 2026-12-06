
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rdi
	mov    DWORD PTR [rdi+0x8],eax
	xor    eax,eax
	ret
