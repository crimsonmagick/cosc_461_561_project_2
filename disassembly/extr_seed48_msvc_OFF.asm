
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	mov    eax,0x2
	imul   rax,rax,0x0
	mov    ecx,0x2
	imul   rcx,rcx,0x0
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	movzx  eax,WORD PTR [r8+rax*1]
	mov    WORD PTR [rdx+rcx*1],ax
	mov    eax,0x2
	imul   rax,rax,0x1
	mov    ecx,0x2
	imul   rcx,rcx,0x1
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	movzx  eax,WORD PTR [r8+rax*1]
	mov    WORD PTR [rdx+rcx*1],ax
	mov    eax,0x2
	imul   rax,rax,0x2
	mov    ecx,0x2
	imul   rcx,rcx,0x2
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	movzx  eax,WORD PTR [r8+rax*1]
	mov    WORD PTR [rdx+rcx*1],ax
	mov    eax,0x2
	imul   rax,rax,0x0
	mov    ecx,0x2
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x8]
	movzx  eax,WORD PTR [r8+rax*1]
	mov    WORD PTR [rdx+rcx*1],ax
	mov    eax,0x2
	imul   rax,rax,0x1
	mov    ecx,0x2
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x8]
	movzx  eax,WORD PTR [r8+rax*1]
	mov    WORD PTR [rdx+rcx*1],ax
	mov    eax,0x2
	imul   rax,rax,0x2
	mov    ecx,0x2
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x8]
	movzx  eax,WORD PTR [r8+rax*1]
	mov    WORD PTR [rdx+rcx*1],ax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],edx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],edx
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	ret
	...
