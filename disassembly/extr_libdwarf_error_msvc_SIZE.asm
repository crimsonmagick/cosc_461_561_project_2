
<.text$mn>:
	rex push rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    r10,QWORD PTR [rbp+0x30]
	mov    eax,r8d
	mov    BYTE PTR [r10],0x0
	test   rdx,rdx
	je     
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rdx+0x8],rax
	mov    eax,DWORD PTR [rbp+0x38]
	mov    DWORD PTR [rdx+0x10],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rdx+0x14],eax
	mov    DWORD PTR [rdx+0x4],r9d
	mov    QWORD PTR [rdx+0x18],r10
	jmp    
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
	mov    DWORD PTR [rbp-0x20],eax
	lea    rcx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp+0x38]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0xc],eax
	mov    DWORD PTR [rbp-0x1c],r9d
	mov    QWORD PTR [rbp-0x8],r10
	call   r8
	add    rsp,0x40
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
