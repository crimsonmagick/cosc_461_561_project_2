
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    edi,esi
	mov    esi,edx
	mov    rdx,rax
	add    rax,0x1
	shl    rdx,0x4
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],r8d
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx],edi
	add    DWORD PTR [rip+0x0],0x1        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x4],esi
	mov    DWORD PTR [rdx+0x8],ecx
	mov    QWORD PTR [rip+0x0],rax        # 
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	ret
