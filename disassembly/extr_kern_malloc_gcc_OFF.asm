
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    DWORD PTR [rbp-0x28],ecx
	mov    DWORD PTR [rbp-0x2c],r8d
	mov    QWORD PTR [rbp-0x38],r9
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rbp+0x10]
	mov    r8,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rsp,0x8
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
