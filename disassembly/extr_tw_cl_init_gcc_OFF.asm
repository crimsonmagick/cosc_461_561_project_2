
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    QWORD PTR [rbp-0x28],r8
	mov    QWORD PTR [rbp-0x30],r9
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x20],rax
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rsp,0x8
	push   rdi
	push   rcx
	push   QWORD PTR [rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   rcx
	mov    r9d,r8d
	mov    r8d,0x1
	mov    ecx,0x1000
	mov    rdi,rax
	call   
	add    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    DWORD PTR [rdx],eax
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	add    rax,0x1
	shl    eax,0x2
	mov    edx,eax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x20]
	shl    eax,0x2
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    eax,edx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp+0x20]
	mov    DWORD PTR [rax],edx
	mov    eax,0x0
	leave
	ret
