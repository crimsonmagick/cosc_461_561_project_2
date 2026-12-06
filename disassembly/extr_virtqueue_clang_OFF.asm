
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x28],rdi
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r12d,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x28]
	mov    r15d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r14d,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x20]
	mov    ebx,DWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x20
	call   
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    r8d,DWORD PTR [rbp-0x30]
	mov    r9d,DWORD PTR [rbp-0x2c]
	mov    r11d,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x28]
	mov    r10d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x20]
	mov    eax,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp],r12d
	mov    DWORD PTR [rsp+0x8],r15d
	mov    DWORD PTR [rsp+0x10],r14d
	mov    DWORD PTR [rsp+0x18],ebx
	mov    DWORD PTR [rsp+0x20],r11d
	mov    DWORD PTR [rsp+0x28],r10d
	mov    DWORD PTR [rsp+0x30],eax
	call   
	add    rsp,0x60
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
