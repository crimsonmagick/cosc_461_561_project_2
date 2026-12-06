
<.text$mn>:
	sub    rsp,0x28
	mov    r10,rcx
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rcx+0x10]
	mov    rcx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	test   r8,r8
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r10],rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r9
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	mov    rax,QWORD PTR [r10+0x8]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rdx],ecx
	mov    rax,QWORD PTR [r10+0x8]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [r8],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r9
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
