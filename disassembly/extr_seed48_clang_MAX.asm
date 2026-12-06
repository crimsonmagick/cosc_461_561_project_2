
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  eax,WORD PTR [rcx]
	mov    WORD PTR [rip+0x0],ax        # 
	lea    rax,[rip+0x0]        # 
	movzx  edx,WORD PTR [rcx+0x2]
	mov    WORD PTR [rip+0x0],dx        # 
	movzx  edx,WORD PTR [rcx+0x4]
	mov    WORD PTR [rip+0x0],dx        # 
	movzx  edx,WORD PTR [rdi]
	mov    WORD PTR [rcx],dx
	movzx  edx,WORD PTR [rdi+0x2]
	mov    WORD PTR [rcx+0x2],dx
	movzx  edx,WORD PTR [rdi+0x4]
	mov    WORD PTR [rcx+0x4],dx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x4],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x8],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	ret
