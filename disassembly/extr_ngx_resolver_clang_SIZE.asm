
<.text>:
	lea    eax,[rdi-0x1]
	cmp    eax,0x4
	ja     
	mov    eax,edi
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8-0x8]
	ret
	cmp    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rcx
	ret
