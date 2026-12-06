
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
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
	mov    eax,0x2
	imul   rax,rax,0x3
	mov    ecx,0x2
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x8]
	movzx  eax,WORD PTR [r8+rax*1]
	mov    WORD PTR [rdx+rcx*1],ax
	mov    eax,0x2
	imul   rax,rax,0x4
	mov    ecx,0x2
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x8]
	movzx  eax,WORD PTR [r8+rax*1]
	mov    WORD PTR [rdx+rcx*1],ax
	mov    eax,0x2
	imul   rax,rax,0x5
	mov    ecx,0x2
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x8]
	movzx  eax,WORD PTR [r8+rax*1]
	mov    WORD PTR [rdx+rcx*1],ax
	mov    eax,0x2
	imul   rax,rax,0x6
	mov    rcx,QWORD PTR [rsp+0x8]
	movzx  eax,WORD PTR [rcx+rax*1]
	mov    WORD PTR [rip+0x0],ax        # 
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
