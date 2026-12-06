
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,r8
	shl    r9,0x4
	mov    DWORD PTR [rax+r9*1],edi
	mov    rax,QWORD PTR [rax+r9*1+0x8]
	mov    DWORD PTR [rax],esi
	mov    DWORD PTR [rax+0x4],edx
	mov    DWORD PTR [rax+0x8],ecx
	inc    DWORD PTR [rip+0x0]        # 
	inc    r8
	mov    QWORD PTR [rip+0x0],r8        # 
	cmp    r8,QWORD PTR [rip+0x0]        # 
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	ret
