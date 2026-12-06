
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    DWORD PTR [rbp-0x34],r8d
	mov    DWORD PTR [rbp-0x38],r9d
	mov    rax,QWORD PTR [rbp+0x18]
	mov    esi,0x28
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x20],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x18],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r8d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	lea    r10,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x8]
	add    rdx,0x10
	mov    rcx,QWORD PTR [rbp-0x8]
	lea    rsi,[rcx+0x18]
	mov    rcx,QWORD PTR [rbp-0x8]
	lea    rdi,[rcx+0x20]
	push   QWORD PTR [rbp+0x20]
	mov    ecx,DWORD PTR [rbp-0x34]
	push   rcx
	push   QWORD PTR [rbp-0x30]
	push   QWORD PTR [rbp-0x28]
	mov    r9d,r8d
	mov    r8,r10
	mov    rcx,rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x28]
	push   QWORD PTR [rbp+0x20]
	push   QWORD PTR [rbp+0x10]
	mov    r9d,edi
	mov    r8d,esi
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	leave
	ret
