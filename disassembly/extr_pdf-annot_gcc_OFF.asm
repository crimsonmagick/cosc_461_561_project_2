
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    DWORD PTR [rbp-0x38],ecx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,ebx
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,0x2
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rdx
	mov    edx,edi
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,edx
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,edx
	mov    edx,0x1
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
