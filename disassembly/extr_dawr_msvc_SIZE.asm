
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rcx+0x8]
	mov    r8d,DWORD PTR [rcx+0x4]
	add    ebx,0x7
	mov    r9d,DWORD PTR [rcx]
	shl    eax,0x2
	sar    ebx,0x3
	dec    ebx
	sar    r8d,0x3
	and    ebx,0x3f
	shl    ebx,0xa
	or     ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    eax,0x3
	and    ebx,0xfffffff0
	and    r8d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rcx+0x4]
	shl    eax,0x5
	or     r8d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     ebx,r8d
	test   rax,rax
	je     
	mov    edx,ebx
	mov    ecx,r9d
	add    rsp,0x20
	pop    rbx
	rex.W jmp rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r9d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
