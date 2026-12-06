
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15,rcx
	mov    r14,r9
	lea    rcx,[rip+0x0]        # 
	mov    ebp,r8d
	mov    esi,edx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	add    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	add    r8,r14
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	add    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	add    r8,r14
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x20
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    DWORD PTR [rax+0xc],esi
	mov    DWORD PTR [rax+0x8],ebp
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,r14
	mov    QWORD PTR [rax],rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x1c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x18],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x14],ecx
	mov    rcx,r15
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rdi+0x10],eax
	mov    rcx,rdi
	mov    QWORD PTR [rdi+0x8],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
