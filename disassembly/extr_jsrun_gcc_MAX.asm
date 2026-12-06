
<.text>:
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdx*4-0x4]
	lea    rdx,[rax+rcx*1]
	mov    ecx,DWORD PTR [rax+rcx*1-0x4]
	mov    esi,DWORD PTR [rdx]
	mov    DWORD PTR [rdx],ecx
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	sub    rdx,0x3
	mov    ecx,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rax+rdx*4+0x4],ecx
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdx*4-0xc],esi
	ret
