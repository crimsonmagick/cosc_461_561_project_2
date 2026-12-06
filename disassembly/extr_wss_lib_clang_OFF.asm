
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	and    eax,0xff
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	sar    eax,0x8
	and    eax,0xff
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	sar    eax,0x10
	and    eax,0xff
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	sar    eax,0x18
	and    eax,0xff
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rbp-0x2c]
	mov    WORD PTR [rbp-0x36],ax
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x2c]
	movzx  ecx,WORD PTR [rbp-0x36]
	sub    eax,ecx
	mov    WORD PTR [rbp-0x36],ax
	mov    ecx,DWORD PTR [rbp-0x28]
	movzx  eax,WORD PTR [rbp-0x36]
	shl    eax,cl
	mov    WORD PTR [rbp-0x36],ax
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x28]
	shl    edx,cl
	mov    ecx,edx
	xor    ecx,0xffffffff
	and    eax,ecx
	movzx  ecx,WORD PTR [rbp-0x36]
	or     eax,ecx
	mov    WORD PTR [rbp-0x36],ax
	movzx  eax,WORD PTR [rbp-0x36]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rcx]
	movsxd rdx,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rcx+rdx*4]
	setne  al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x34],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x24]
	movzx  edx,WORD PTR [rbp-0x36]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	add    rsp,0x40
	pop    rbp
	ret
