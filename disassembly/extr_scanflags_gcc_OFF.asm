
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x20
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x2
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	add    rcx,0x1
	shl    rcx,0x2
	add    rdx,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	nop
	pop    rbp
	ret
