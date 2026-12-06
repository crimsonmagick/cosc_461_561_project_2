
<.text$mn>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    edx
	not    eax
	and    edx,eax
	and    edx,ecx
	mov    DWORD PTR [rip+0x0],edx        # 
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
