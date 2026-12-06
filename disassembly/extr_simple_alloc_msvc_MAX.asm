
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    eax,edx
	mov    rdi,rcx
	mov    ecx,eax
	mov    edx,r8d
	mov    esi,r9d
	mov    ebx,r8d
	call   
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    ecx,edi
	mov    edx,0x8
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    ebp,eax
	lea    esi,[rsi*4+0x0]
	call   
	mov    ecx,eax
	mov    r8d,esi
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    ecx,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x8],ecx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x4],ecx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    eax,ebp
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
