
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x18],eax
	mov    QWORD PTR [rdi+0x10],0x0
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdi+0x8],eax
	xor    eax,eax
	ret
