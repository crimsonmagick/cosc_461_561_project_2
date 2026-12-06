
<.text>:
	push   rbp
	mov    rdi,rsi
	push   rbx
	sub    rsp,0x8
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
	add    DWORD PTR [rax],0x1
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	add    DWORD PTR [rax],0x1
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	add    DWORD PTR [rax],0x1
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,0x3e8
	mov    ecx,eax
	mov    r8d,eax
	and    eax,0xc
	mov    rdi,QWORD PTR [rdx]
	sar    ecx,0x4
	and    r8d,0x1
	and    ecx,0x1
	mov    rdx,QWORD PTR [rdi+0x8]
	cmp    eax,0x8
	je     
	cmp    eax,0x4
	mov    esi,0x64
	mov    eax,0xa
	cmovne esi,eax
	mov    DWORD PTR [rdx],r8d
	mov    rdi,QWORD PTR [rdi]
	mov    DWORD PTR [rdx+0x4],ecx
	mov    DWORD PTR [rdx+0x8],esi
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rax]
	add    rdi,0x4
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,0x3e8
	mov    ecx,eax
	mov    r8d,eax
	and    eax,0xc
	mov    rdi,QWORD PTR [rdx+0x8]
	sar    ecx,0x4
	and    r8d,0x1
	and    ecx,0x1
	mov    rdx,QWORD PTR [rdi+0x8]
	cmp    eax,0x8
	je     
	cmp    eax,0x4
	mov    esi,0x64
	mov    eax,0xa
	cmovne esi,eax
	mov    DWORD PTR [rdx],r8d
	mov    rdi,QWORD PTR [rdi]
	mov    DWORD PTR [rdx+0x4],ecx
	mov    DWORD PTR [rdx+0x8],esi
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rax]
	add    rdi,0xc
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,0x3e8
	mov    ecx,eax
	mov    r8d,eax
	and    eax,0xc
	mov    rdi,QWORD PTR [rdx+0x18]
	sar    ecx,0x4
	and    r8d,0x1
	and    ecx,0x1
	mov    rdx,QWORD PTR [rdi+0x8]
	cmp    eax,0x8
	je     
	cmp    eax,0x4
	mov    esi,0x64
	mov    eax,0xa
	cmovne esi,eax
	mov    DWORD PTR [rdx],r8d
	mov    rdi,QWORD PTR [rdi]
	mov    DWORD PTR [rdx+0x4],ecx
	mov    DWORD PTR [rdx+0x8],esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
