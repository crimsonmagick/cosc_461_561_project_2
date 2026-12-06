
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x8],edx
	mov    QWORD PTR [rbp-0x18],rcx
	mov    DWORD PTR [rbp-0x1c],r8d
	mov    QWORD PTR [rbp-0x28],r9
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    r10,rax
	mov    r8,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    r9,r8
	mov    r8d,edi
	mov    edi,eax
	call   r10
	leave
	ret
