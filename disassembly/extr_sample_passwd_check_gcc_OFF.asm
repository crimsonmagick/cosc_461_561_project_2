
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    QWORD PTR [rbp-0x20],rdx
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    r9d,0x0
	mov    r8,rcx
	mov    rcx,rdx
	mov    edx,0x6
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x4],eax
	jle    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,0x0
	leave
	ret
