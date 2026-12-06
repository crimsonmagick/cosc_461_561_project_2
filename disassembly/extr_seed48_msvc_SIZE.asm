
<.text$mn>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rip+0x0],eax        # 
	movzx  eax,WORD PTR [rdx+0x4]
	mov    WORD PTR [rip+0x4],ax        # 
	movzx  eax,WORD PTR [rcx]
	mov    WORD PTR [rdx],ax
	movzx  edx,WORD PTR [rcx+0x2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    WORD PTR [rax+0x2],dx
	movzx  ecx,WORD PTR [rcx+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    WORD PTR [rax+0x4],cx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	ret
	add    BYTE PTR [rax],al
	...
