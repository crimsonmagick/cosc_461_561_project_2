
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x4
	xor    ecx,ecx
	mov    r9d,ecx
	xor    ecx,ecx
	mov    rdx,r9
	mov    rcx,r9
	mov    r8,r9
	mov    DWORD PTR [rsp],eax
	mov    DWORD PTR [rsp+0x8],0x0
	mov    al,0x0
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x4
	xor    ecx,ecx
	mov    r9d,ecx
	xor    ecx,ecx
	mov    rdx,r9
	mov    rcx,r9
	mov    r8,r9
	mov    DWORD PTR [rsp],eax
	mov    DWORD PTR [rsp+0x8],0x0
	mov    al,0x0
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x4
	xor    ecx,ecx
	mov    r9d,ecx
	xor    ecx,ecx
	mov    rdx,r9
	mov    rcx,r9
	mov    r8,r9
	mov    DWORD PTR [rsp],eax
	mov    DWORD PTR [rsp+0x8],0x0
	mov    al,0x0
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x1
	call   
	add    rsp,0x10
	pop    rbp
	ret
