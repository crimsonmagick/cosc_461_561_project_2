
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],ecx
	mov    ecx,DWORD PTR [rax]
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsi+0x4],ecx
	ret
