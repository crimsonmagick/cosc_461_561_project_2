
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	xor    eax,eax
	ret
