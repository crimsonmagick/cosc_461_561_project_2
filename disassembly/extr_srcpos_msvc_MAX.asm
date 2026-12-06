
<.text$mn>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rcx+0x10]
	lea    r8,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	cmovne r8,rax
	mov    r10d,DWORD PTR [rcx+0xc]
	mov    r9d,DWORD PTR [rcx+0x4]
	mov    edx,DWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx]
	lea    rcx,[rsp+0x50]
	cmp    r9d,r10d
	je     
	mov    DWORD PTR [rsp+0x30],edx
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],r10d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	add    rsp,0x48
	ret
	cmp    eax,edx
	je     
	mov    DWORD PTR [rsp+0x28],edx
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	add    rsp,0x48
	ret
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	add    rsp,0x48
	ret
	...
