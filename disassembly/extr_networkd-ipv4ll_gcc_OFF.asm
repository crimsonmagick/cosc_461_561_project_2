
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    DWORD PTR [rbp-0x28],r8d
	mov    QWORD PTR [rbp-0x38],r9
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	jns    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edi,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x38]
	push   QWORD PTR [rbp+0x18]
	push   QWORD PTR [rbp-0x38]
	mov    r9,r8
	mov    r8d,edi
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    eax,0x0
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    rdi,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rsp,0x8
	push   rdi
	push   QWORD PTR [rbp+0x18]
	push   QWORD PTR [rbp-0x38]
	mov    r9,r8
	mov    r8d,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    eax,0x0
	leave
	ret
