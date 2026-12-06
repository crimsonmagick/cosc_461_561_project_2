
<.text$mn>:
	sub    rsp,0x28
	mov    r10,r8
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rcx+0x8]
	mov    r9,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r10
	mov    rcx,r9
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	...
