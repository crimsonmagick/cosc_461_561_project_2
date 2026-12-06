
<.text>:
	push   rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    esi,[rcx+0x1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    esi,edx
	jl     
	lea    ecx,[rdx+0x20]
	mov    DWORD PTR [rip+0x0],ecx        # 
	lea    esi,[rdx*4+0x80]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4+0x4],edx
	inc    DWORD PTR [rip+0x0]        # 
	pop    rax
	ret
