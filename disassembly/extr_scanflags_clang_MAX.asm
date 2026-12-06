
<.text>:
	push   rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jl     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x20]
	mov    DWORD PTR [rip+0x0],ecx        # 
	lea    esi,[rax*4+0x80]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4+0x4],edx
	inc    DWORD PTR [rip+0x0]        # 
	pop    rax
	ret
