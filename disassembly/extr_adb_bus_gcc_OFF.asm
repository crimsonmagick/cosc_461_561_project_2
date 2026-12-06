
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    DWORD PTR [rbp-0x28],esi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x28]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x30]
	mov    r9d,0x0
	mov    r8d,0x0
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
