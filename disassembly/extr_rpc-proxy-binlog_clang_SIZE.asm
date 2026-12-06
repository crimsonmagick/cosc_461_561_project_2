
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    QWORD PTR [rcx+0x4],rdi
	mov    DWORD PTR [rcx+0xc],esi
	mov    DWORD PTR [rcx+0x10],edx
	ret
