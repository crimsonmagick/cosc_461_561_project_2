
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	lea    rbx,[rcx+rax*1]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx+0x14],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	lea    rdx,[rcx+rax*1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x10],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    QWORD PTR [rax+0x8],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    DWORD PTR [rax],0x8e
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	lea    rbx,[rcx+rax*1]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx+0x4],eax
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
