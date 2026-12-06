
<.text$mn>:
	sub    rsp,0x48
	mov    r10,QWORD PTR [rsp+0x70]
	mov    eax,r8d
	mov    BYTE PTR [r10],0x0
	test   rdx,rdx
	je     
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rdx+0x8],rax
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rdx+0x10],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rdx+0x14],eax
	mov    DWORD PTR [rdx+0x4],r9d
	mov    QWORD PTR [rdx+0x18],r10
	add    rsp,0x48
	ret
	test   rcx,rcx
	je     
	mov    r8,QWORD PTR [rcx+0x8]
	test   r8,r8
	je     
	mov    edx,DWORD PTR [rcx]
	jmp    
	mov    r8,QWORD PTR [rip+0x8]        # 
	test   r8,r8
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	lea    rcx,[rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x34],eax
	mov    DWORD PTR [rsp+0x24],r9d
	mov    QWORD PTR [rsp+0x38],r10
	call   r8
	add    rsp,0x48
	ret
	...
