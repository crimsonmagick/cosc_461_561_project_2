
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    DWORD PTR [rbp-0x1c],edx
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x20]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x24
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,DWORD PTR [rbp-0x18]
	or     eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x24]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    rsi,rdx
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	leave
	ret
