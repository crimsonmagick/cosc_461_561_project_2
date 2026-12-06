
<.text>:
	xor    eax,eax
	mov    QWORD PTR [rdi+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],0x3000000
	mov    DWORD PTR [rdi+0x4],eax
	ret
