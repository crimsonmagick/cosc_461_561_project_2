
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    ebx,DWORD PTR [rsp+0xa0]
	mov    r14,r8
	mov    r15d,DWORD PTR [rsp+0x98]
	mov    esi,edx
	mov    edi,DWORD PTR [rsp+0x90]
	mov    rbp,rcx
	mov    r8d,ebx
	mov    edx,r15d
	mov    ecx,edi
	mov    r12,r9
	call   
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ebx
	mov    r9,r12
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,r14
	mov    edx,esi
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x20],edi
	mov    r8,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,r15d
	mov    DWORD PTR [rsp+0x20],r15d
	mov    r8,r12
	call   
	add    rsp,0x30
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
	add    BYTE PTR [rax],al
	...
