
<.text>:
	push   rbp
	mov    rdi,rsi
	push   rbx
	push   rcx
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rax]
	lea    rdi,[rax+0x8]
	call   
	mov    edi,0xffffffff
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp+0x0]
	lea    rsi,[rax+0x8]
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax]
	inc    DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	inc    DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	inc    DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    r8d,eax
	and    eax,0xc
	mov    rdi,QWORD PTR [rdx]
	sar    esi,0x4
	and    r8d,0x1
	mov    edx,0x3e8
	and    esi,0x1
	mov    rcx,QWORD PTR [rdi+0x8]
	cmp    eax,0x8
	je     
	cmp    eax,0x4
	mov    edx,0x64
	mov    eax,0xa
	cmovne edx,eax
	mov    DWORD PTR [rcx],r8d
	mov    rdi,QWORD PTR [rdi]
	mov    DWORD PTR [rcx+0x4],esi
	mov    DWORD PTR [rcx+0x8],edx
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rax]
	add    rdi,0x4
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    r8d,eax
	and    eax,0xc
	mov    rdi,QWORD PTR [rdx+0x8]
	sar    esi,0x4
	and    r8d,0x1
	mov    edx,0x3e8
	and    esi,0x1
	mov    rcx,QWORD PTR [rdi+0x8]
	cmp    eax,0x8
	je     
	cmp    eax,0x4
	mov    edx,0x64
	mov    eax,0xa
	cmovne edx,eax
	mov    DWORD PTR [rcx],r8d
	mov    rdi,QWORD PTR [rdi]
	mov    DWORD PTR [rcx+0x4],esi
	mov    DWORD PTR [rcx+0x8],edx
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rax]
	add    rdi,0xc
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    r8d,eax
	and    eax,0xc
	mov    rdi,QWORD PTR [rdx+0x18]
	sar    esi,0x4
	and    r8d,0x1
	mov    edx,0x3e8
	and    esi,0x1
	mov    rcx,QWORD PTR [rdi+0x8]
	cmp    eax,0x8
	je     
	cmp    eax,0x4
	mov    edx,0x64
	mov    eax,0xa
	cmovne edx,eax
	mov    DWORD PTR [rcx],r8d
	mov    rdi,QWORD PTR [rdi]
	mov    DWORD PTR [rcx+0x4],esi
	mov    DWORD PTR [rcx+0x8],edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
