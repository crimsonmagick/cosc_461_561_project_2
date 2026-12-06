
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    DWORD PTR [rbp-0x30],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x18
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rbx,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rbx,QWORD PTR [rax+0x8]
	mov    edi,0x0
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rbx,QWORD PTR [rdx+0x8]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rbx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,edx
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rbx,QWORD PTR [rdx+0x8]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,0x4
	mov    rdi,rax
	call   
	and    ah,0xe0
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x30]
	shl    eax,0x8
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,0x4
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
