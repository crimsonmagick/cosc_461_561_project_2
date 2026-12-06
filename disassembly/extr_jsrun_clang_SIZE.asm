
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4-0x8]
	mov    esi,DWORD PTR [rax+rcx*4-0x4]
	mov    DWORD PTR [rax+rcx*4-0x4],edx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4-0xc]
	mov    DWORD PTR [rax+rcx*4-0x8],edx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*4-0xc],esi
	ret
