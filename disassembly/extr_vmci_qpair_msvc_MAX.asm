
<.text$mn>:
	sub    rsp,0x48
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rcx]
	mov    r10d,0x0
	test   DWORD PTR [rip+0x0],eax        # 
	sete   r10b
	test   DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],r10d
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],r9d
	mov    r9,rdx
	mov    edx,DWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x20],r8
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    ecx,DWORD PTR [rcx+0xc]
	call   
	add    rsp,0x48
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	ret
	...
