
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x4]
	mov    ecx,DWORD PTR [rbp-0x1c]
	call   
	lea    rdi,[rbp-0xc]
	mov    QWORD PTR [rbp-0x40],rdi
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    r8d,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	test   rax,rax
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x34]
	add    rsp,0x40
	pop    rbp
	ret
	call   
