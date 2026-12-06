
<.text>:
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],eax
	mov    QWORD PTR [rdi+0x20],rdi
	mov    rax,QWORD PTR [rdi+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rdi+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rdx+0x10],rax
	mov    rax,QWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rdx+0x10],rax
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax+0x8],rcx
	ret
