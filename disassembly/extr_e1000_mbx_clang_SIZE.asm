
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x30],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x28],rax
	mov    QWORD PTR [rdi+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],rax
	mov    QWORD PTR [rdi+0x10],rax
	mov    QWORD PTR [rdi+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	ret
