
<.text$mn>:
	rex push rbx
	push   rsi
	push   r12
	push   r13
	sub    rsp,0x58
	mov    r13,rcx
	mov    r12,r9
	mov    rcx,rdx
	mov    rsi,r8
	mov    rbx,rdx
	call   
	test   eax,eax
	jne    
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rax]
	jmp    
	lea    rbx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9,rbx
	xor    edx,edx
	call   
	add    rsp,0x58
	pop    r13
	pop    r12
	pop    rsi
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x88],rdi
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,r15
	mov    r8d,DWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rdx+0xc]
	call   
	mov    rdi,rax
	cmp    BYTE PTR [rax],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    edx,edx
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rcx,[rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],r14
	mov    r8,QWORD PTR [rax]
	mov    r8,QWORD PTR [r8]
	call   
	mov    ecx,eax
	call   
	movsxd r14,DWORD PTR [rsp+0x30]
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    edx,edx
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rbp
	mov    rcx,QWORD PTR [rax]
	mov    r8,QWORD PTR [rcx]
	lea    rcx,[rsp+0x30]
	mov    r8,QWORD PTR [r8]
	call   
	mov    ecx,eax
	call   
	movsxd rbp,DWORD PTR [rsp+0x30]
	mov    r8,r15
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x48]
	mov    r8,r15
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rcx]
	lea    rcx,[rsp+0x30]
	mov    r8,QWORD PTR [rax]
	mov    r8,QWORD PTR [r8]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rax]
	mov    r8,QWORD PTR [rcx]
	lea    rcx,[rsp+0x30]
	mov    r8,QWORD PTR [r8]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r9,r15
	mov    edi,DWORD PTR [rsp+0x30]
	mov    r8,r12
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rcx]
	lea    rcx,[rsp+0x40]
	mov    rdx,rbx
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rsp+0x38]
	mov    r9,r15
	mov    r8,r12
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8,rbp
	mov    r9,QWORD PTR [rsp+0x40]
	mov    rdx,r14
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rax],esi
	mov    DWORD PTR [rax+0x4],edi
	mov    QWORD PTR [r13+0x0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x90]
	mov    rdi,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	pop    r13
	pop    r12
	pop    rsi
	pop    rbx
	ret
	...
