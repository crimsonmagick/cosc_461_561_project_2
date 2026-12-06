
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,0xffffffff
	mov    QWORD PTR [rdi],rax
	xor    eax,eax
	mov    DWORD PTR [rdi+0x8],eax
	ret
