
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,WORD PTR [rax]
	mov    WORD PTR [rip+0x0],dx        # 
	movzx  edx,WORD PTR [rax+0x2]
	mov    WORD PTR [rip+0x0],dx        # 
	movzx  edx,WORD PTR [rax+0x4]
	mov    WORD PTR [rip+0x0],dx        # 
	movzx  edx,WORD PTR [rdi]
	mov    WORD PTR [rax],dx
	movzx  edx,WORD PTR [rdi+0x2]
	mov    WORD PTR [rax+0x2],dx
	movzx  edx,WORD PTR [rdi+0x4]
	mov    WORD PTR [rax+0x4],dx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	ret
