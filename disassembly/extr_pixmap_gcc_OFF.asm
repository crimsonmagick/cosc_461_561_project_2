
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    DWORD PTR [rbp-0x28],ecx
	mov    QWORD PTR [rbp-0x30],r8
	mov    DWORD PTR [rbp-0x34],r9d
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x8],eax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	cmp    DWORD PTR [rbp-0x8],0x0
	jne    
	mov    DWORD PTR [rbp-0x34],0x1
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x8]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x34]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x24]
	imul   eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	mov    r9d,DWORD PTR [rbp-0x34]
	mov    r8,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	push   0x0
	mov    edi,DWORD PTR [rbp-0x4]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	leave
	ret
