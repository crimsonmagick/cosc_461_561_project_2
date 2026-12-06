
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    rax,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],ecx
	pop    rbp
	ret
