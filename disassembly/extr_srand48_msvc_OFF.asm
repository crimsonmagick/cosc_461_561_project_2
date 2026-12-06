
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	mov    eax,0x2
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  edx,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rcx+rax*1],dx
	mov    eax,0x2
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  edx,WORD PTR [rsp+0x8]
	mov    WORD PTR [rcx+rax*1],dx
	mov    eax,DWORD PTR [rsp+0x8]
	sar    eax,0x10
	mov    ecx,0x2
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rip+0x0]        # 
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
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
