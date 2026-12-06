
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0xfffffffffffffffe
	mov    QWORD PTR [rdi+0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	ret
