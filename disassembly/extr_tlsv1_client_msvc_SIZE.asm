
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rcx+0x10]
	add    eax,DWORD PTR [rcx+0xc]
	add    eax,DWORD PTR [rcx+0x8]
	add    eax,eax
	ret
	or     eax,0xffffffff
	ret
	add    BYTE PTR [rax],al
	...
