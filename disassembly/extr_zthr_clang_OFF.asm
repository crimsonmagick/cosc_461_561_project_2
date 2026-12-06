
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x30
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    ecx,eax
	mov    rsi,rcx
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x2c
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    ecx,eax
	mov    rsi,rcx
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    ecx,eax
	mov    rsi,rcx
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x10],rcx
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x8],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edi,esi
	xor    r8d,r8d
	lea    r9,[rip+0x0]        # 
	mov    esi,r8d
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	add    rsp,0x40
	pop    rbp
	ret
