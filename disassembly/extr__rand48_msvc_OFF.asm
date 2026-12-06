
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    eax,0x2
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  eax,WORD PTR [rcx+rax*1]
	mov    ecx,0x2
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  ecx,WORD PTR [rdx+rcx*1]
	imul   eax,ecx
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    eax,0x2
	imul   rax,rax,0x0
	movzx  ecx,WORD PTR [rsp]
	mov    WORD PTR [rsp+rax*1+0x4],cx
	mov    eax,DWORD PTR [rsp]
	shr    eax,0x10
	mov    DWORD PTR [rsp],eax
	mov    eax,0x2
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  eax,WORD PTR [rcx+rax*1]
	mov    ecx,0x2
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  ecx,WORD PTR [rdx+rcx*1]
	imul   eax,ecx
	mov    ecx,0x2
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movzx  ecx,WORD PTR [rdx+rcx*1]
	mov    edx,0x2
	imul   rdx,rdx,0x0
	mov    r8,QWORD PTR [rsp+0x20]
	movzx  edx,WORD PTR [r8+rdx*1]
	imul   ecx,edx
	add    ecx,DWORD PTR [rsp]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,0x2
	imul   rax,rax,0x1
	movzx  ecx,WORD PTR [rsp]
	mov    WORD PTR [rsp+rax*1+0x4],cx
	mov    eax,DWORD PTR [rsp]
	shr    eax,0x10
	mov    DWORD PTR [rsp],eax
	mov    eax,0x2
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  eax,WORD PTR [rcx+rax*1]
	mov    ecx,0x2
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  ecx,WORD PTR [rdx+rcx*1]
	imul   eax,ecx
	mov    ecx,0x2
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movzx  ecx,WORD PTR [rdx+rcx*1]
	mov    edx,0x2
	imul   rdx,rdx,0x1
	mov    r8,QWORD PTR [rsp+0x20]
	movzx  edx,WORD PTR [r8+rdx*1]
	imul   ecx,edx
	add    eax,ecx
	mov    ecx,0x2
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movzx  ecx,WORD PTR [rdx+rcx*1]
	mov    edx,0x2
	imul   rdx,rdx,0x0
	mov    r8,QWORD PTR [rsp+0x20]
	movzx  edx,WORD PTR [r8+rdx*1]
	imul   ecx,edx
	add    ecx,DWORD PTR [rsp]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,0x2
	imul   rax,rax,0x0
	mov    ecx,0x2
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  eax,WORD PTR [rsp+rax*1+0x4]
	mov    WORD PTR [rdx+rcx*1],ax
	mov    eax,0x2
	imul   rax,rax,0x1
	mov    ecx,0x2
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  eax,WORD PTR [rsp+rax*1+0x4]
	mov    WORD PTR [rdx+rcx*1],ax
	mov    eax,0x2
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x20]
	movzx  edx,WORD PTR [rsp]
	mov    WORD PTR [rcx+rax*1],dx
	add    rsp,0x18
	ret
	...
