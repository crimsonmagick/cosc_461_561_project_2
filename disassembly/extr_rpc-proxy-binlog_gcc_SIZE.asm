
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x4],rdi
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rax+0xc],esi
	mov    DWORD PTR [rax+0x10],edx
	ret
