
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    DWORD PTR [rbp-0x5c],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rcx,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x38]
	mov    edx,0x8
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x38],rax
	lea    rdx,[rbp-0x38]
	lea    rax,[rbp-0x30]
	mov    rcx,rdx
	mov    rdx,rax
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x28],0x1
	mov    DWORD PTR [rbp-0x24],0x1
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	lea    rdx,[rbp-0x30]
	add    rdx,0x8
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x30],eax
	lea    rax,[rbp-0x30]
	mov    esi,0x1
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x30]
	add    rax,0x18
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	setne  al
	movzx  eax,al
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
