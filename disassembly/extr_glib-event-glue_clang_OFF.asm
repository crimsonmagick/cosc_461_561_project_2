
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	lea    rdi,[rip+0x0]        # 
	mov    esi,0xc
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	add    rsp,0x10
	pop    rbp
	ret
