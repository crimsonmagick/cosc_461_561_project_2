
<.text$mn>:
	sub    rsp,0x48
	mov    r10d,r9d
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rcx]
	mov    r9d,0x0
	test   DWORD PTR [rip+0x0],eax        # 
	sete   r9b
	test   DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],r9d
	mov    r9,rdx
	mov    edx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],r10d
	mov    QWORD PTR [rsp+0x20],r8
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    ecx,DWORD PTR [rcx+0xc]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	ret
