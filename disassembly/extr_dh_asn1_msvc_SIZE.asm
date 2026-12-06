
<.text$mn>:
	rex push rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rcx+0x24]
	mov    r10,rdx
	mov    r9,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rcx+0x20]
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rcx+0x1c]
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rcx+0x18]
	mov    DWORD PTR [rbp-0x48],eax
	test   r9,r9
	je     
	mov    r8,QWORD PTR [rcx+0x10]
	test   r8,r8
	je     
	mov    rdx,QWORD PTR [rcx]
	test   rdx,rdx
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	lea    rax,[rbp-0x28]
	mov    QWORD PTR [rbp-0x30],rax
	lea    rax,[rbp-0x38]
	mov    QWORD PTR [rbp-0x50],rax
	mov    QWORD PTR [rbp-0x20],r8
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x38],r9
	jmp    
	mov    QWORD PTR [rbp-0x50],0x0
	mov    rdx,r10
	lea    rcx,[rbp-0x50]
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
