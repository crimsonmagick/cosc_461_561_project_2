
<.text>:
	add    edi,0xffffff80
	cmp    edi,0x16
	ja     
	mov    eax,edi
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    eax,DWORD PTR [rax]
	ret
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	ret
