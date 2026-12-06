
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    r12,rcx
	call   QWORD PTR [rcx+0x30]
	mov    ecx,DWORD PTR [r12+0x28]
	mov    rbx,QWORD PTR [r12+0x18]
	call   
	mov    edx,eax
	mov    rcx,r12
	call   rbx
	mov    ecx,DWORD PTR [r12+0x28]
	mov    rbx,QWORD PTR [r12+0x18]
	call   
	mov    edx,eax
	mov    rcx,r12
	call   rbx
	mov    ecx,DWORD PTR [r12+0x28]
	mov    rbx,QWORD PTR [r12+0x18]
	call   
	mov    edx,eax
	mov    rcx,r12
	call   rbx
	mov    edx,DWORD PTR [r12+0x24]
	mov    rcx,r12
	call   QWORD PTR [r12+0x18]
	mov    edx,DWORD PTR [r12+0x20]
	mov    rcx,r12
	call   QWORD PTR [r12+0x18]
	mov    edx,DWORD PTR [r12+0x10]
	mov    rcx,r12
	call   QWORD PTR [r12+0x18]
	mov    edx,DWORD PTR [r12+0xc]
	mov    rcx,r12
	call   
	lea    rcx,[r12+0x8]
	call   
	mov    rcx,r12
	mov    edx,DWORD PTR [rax+0x18]
	mov    r15d,DWORD PTR [rax]
	mov    r14d,DWORD PTR [rax+0x4]
	mov    ebp,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax+0xc]
	mov    edi,DWORD PTR [rax+0x10]
	mov    ebx,DWORD PTR [rax+0x14]
	call   
	mov    edx,ebx
	mov    rcx,r12
	call   
	mov    edx,edi
	mov    rcx,r12
	call   
	mov    edx,esi
	mov    rcx,r12
	call   
	mov    edx,ebp
	mov    rcx,r12
	call   
	mov    edx,r14d
	mov    rcx,r12
	call   
	mov    edx,r15d
	mov    rcx,r12
	call   
	mov    ecx,DWORD PTR [r12+0x4]
	call   
	mov    edx,eax
	mov    rcx,r12
	call   
	mov    edx,DWORD PTR [r12]
	mov    rcx,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
