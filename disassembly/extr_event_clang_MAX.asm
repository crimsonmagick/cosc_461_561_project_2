
<.text>:
	mov    QWORD PTR [rdi],0x0
	mov    DWORD PTR [rdi+0x8],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x20],rax
	mov    QWORD PTR [rdi+0x18],rax
	mov    QWORD PTR [rdi+0x10],rax
	ret
