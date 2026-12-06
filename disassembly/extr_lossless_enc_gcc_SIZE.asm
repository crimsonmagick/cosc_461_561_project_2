
<.text>:
	xor    eax,eax
	xor    edx,edx
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],rdx
	mov    QWORD PTR [rdi+0x10],rdx
	mov    QWORD PTR [rdi+0x8],rdx
	mov    DWORD PTR [rdi+0x4],eax
	ret
