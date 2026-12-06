
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	mov    ecx,0x3e8
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x8],edx
	mov    eax,DWORD PTR [rbp-0x4]
	mov    ecx,0x3e8
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,0x3c
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x10],eax
	imul   ecx,DWORD PTR [rbp-0x10],0x3c
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    ecx,0x3c
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x14],eax
	imul   ecx,DWORD PTR [rbp-0x14],0x3c
	mov    eax,DWORD PTR [rbp-0x10]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x10],eax
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    r8d,DWORD PTR [rbp-0x10]
	mov    r9d,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x8]
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x40
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbp
	ret
