
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx]
	not    eax
	and    DWORD PTR [rdx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdx],eax
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
