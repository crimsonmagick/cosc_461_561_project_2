
<.text$mn>:
	mov    rax,QWORD PTR [rcx+0x10]
	mov    r10,rcx
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10+0x8],eax
	mov    eax,DWORD PTR [rdx]
	mov    rdx,r10
	mov    DWORD PTR [r10+0x4],eax
	mov    rax,QWORD PTR [rcx]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	rex.W jmp QWORD PTR [rax]
	...
