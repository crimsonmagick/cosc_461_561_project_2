
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,WORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x2],edi
	mov    WORD PTR [rax],dx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	ret
