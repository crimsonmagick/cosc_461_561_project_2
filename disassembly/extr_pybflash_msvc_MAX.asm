
<.text$mn>:
	mov    rdx,rcx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rcx+0x28],rax
	lea    r8,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rcx+0x20],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rdx+0x18]
	mov    QWORD PTR [rax+0x8],r8
	mov    rcx,QWORD PTR [rdx+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x10],rax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rax+0x8],r8
	mov    rcx,QWORD PTR [rdx+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x10],rax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rax+0x8],r8
	ret
	...
