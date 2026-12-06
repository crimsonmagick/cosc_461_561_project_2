
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  eax,WORD PTR [rax]
	mov    WORD PTR [rip+0x0],ax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  eax,WORD PTR [rax+0x2]
	mov    WORD PTR [rip+0x0],ax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  eax,WORD PTR [rax+0x4]
	mov    WORD PTR [rip+0x0],ax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	movzx  edx,WORD PTR [rdx]
	mov    WORD PTR [rax],dx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x2]
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,WORD PTR [rax+0x2]
	mov    WORD PTR [rdx],ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,WORD PTR [rax+0x4]
	mov    WORD PTR [rdx],ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	pop    rbp
	ret
