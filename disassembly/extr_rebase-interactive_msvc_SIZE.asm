
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rdi,rdx
	mov    r15,rcx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x70]
	mov    QWORD PTR [rsp+0x78],r8
	mov    r12d,eax
	xor    ebp,ebp
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	xor    ebx,ebx
	lea    r14d,[rbp+0x1]
	cmp    DWORD PTR [rdi],ebx
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rcx,ebx
	add    rcx,rcx
	mov    rdx,QWORD PTR [rax+rcx*8+0x8]
	test   rdx,rdx
	je     
	lea    rcx,[rsp+0x70]
	call   
	mov    DWORD PTR [rax],r14d
	add    ebx,r14d
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    esi,DWORD PTR [r15]
	jmp    
	mov    edi,esi
	shl    rdi,0x4
	add    rdi,QWORD PTR [r15+0x8]
	mov    r14,QWORD PTR [rdi+0x8]
	test   r14,r14
	je     
	mov    rdx,r14
	lea    rcx,[rsp+0x70]
	call   
	cmp    DWORD PTR [rax],ebp
	jne    
	mov    rdx,rdi
	mov    rcx,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    edi,DWORD PTR [rdi]
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r9d,edi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x78]
	call   
	mov    rdx,r14
	lea    rcx,[rsp+0x70]
	call   
	mov    r14d,0x1
	mov    DWORD PTR [rax],r14d
	jmp    
	mov    r14d,0x1
	sub    esi,r14d
	jns    
	cmp    DWORD PTR [rsp+0x7c],ebp
	je     
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  ebp,r14d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	lea    rcx,[rsp+0x78]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	lea    rcx,[rsp+0x70]
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
