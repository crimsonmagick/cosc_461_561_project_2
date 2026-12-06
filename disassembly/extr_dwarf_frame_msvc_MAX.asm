
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    r11,r9
	mov    rbx,r8
	mov    rdi,rdx
	mov    r10,rcx
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx+0x28]
	test   rdx,rdx
	je     
	test   rbx,rbx
	je     
	test   r9,r9
	je     
	mov    rdx,QWORD PTR [rsp+0x50]
	test   rdx,rdx
	je     
	mov    r8,QWORD PTR [rsp+0x58]
	test   r8,r8
	je     
	mov    r9,QWORD PTR [rsp+0x60]
	test   r9,r9
	je     
	mov    rsi,QWORD PTR [rsp+0x68]
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [r10+0x20]
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [r10+0x1c]
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [r10+0x18]
	mov    DWORD PTR [r11],eax
	mov    eax,DWORD PTR [r10+0x14]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [r10+0x10]
	mov    DWORD PTR [r8],eax
	mov    rax,QWORD PTR [r10+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [r9],ecx
	mov    eax,DWORD PTR [r10]
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
