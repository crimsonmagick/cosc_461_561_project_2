
<.text>:
	mov    QWORD PTR [rdi+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	mov    DWORD PTR [rdi],0x3000000
	ret
