
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    DWORD PTR [rbp-0xc],edx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,0x20
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x24
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	and    eax,DWORD PTR [rbp-0x8]
	or     eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x14],eax
	mov    edi,DWORD PTR [rbp-0x14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,0x24
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	add    rsp,0x20
	pop    rbp
	ret
