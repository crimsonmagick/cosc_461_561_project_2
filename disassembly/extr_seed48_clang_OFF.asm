
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ax,WORD PTR [rax]
	mov    WORD PTR [rip+0x0],ax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ax,WORD PTR [rax+0x2]
	mov    WORD PTR [rip+0x0],ax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ax,WORD PTR [rax+0x4]
	mov    WORD PTR [rip+0x0],ax        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    cx,WORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    WORD PTR [rax],cx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    cx,WORD PTR [rax+0x2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    WORD PTR [rax+0x2],cx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    cx,WORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    WORD PTR [rax+0x4],cx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	pop    rbp
	ret
