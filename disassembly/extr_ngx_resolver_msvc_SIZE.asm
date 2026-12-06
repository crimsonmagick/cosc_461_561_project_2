
<.text$mn>:
	lea    eax,[rcx-0x1]
	cmp    eax,0x4
	ja     
	movsxd rax,ecx
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8-0x8]
	ret
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rdx
	ret
	add    BYTE PTR [rax],al
	...
