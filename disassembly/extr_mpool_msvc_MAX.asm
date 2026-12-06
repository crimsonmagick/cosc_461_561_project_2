
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdx-0x8],eax
	and    r8d,DWORD PTR [rip+0x0]        # 
	je     
	or     DWORD PTR [rdx-0x8],r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...
