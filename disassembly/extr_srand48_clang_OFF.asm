
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    cx,WORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    WORD PTR [rax],cx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    cx,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    WORD PTR [rax+0x2],cx
	mov    rax,QWORD PTR [rbp-0x8]
	sar    rax,0x10
	mov    cx,ax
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
	pop    rbp
	ret
