
<.text$mn>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    DWORD PTR [rcx+0x10],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rcx],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rcx+0x8],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rcx+0x10],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rcx+0x18],rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx],eax
	ret
	add    BYTE PTR [rax],al
	...
