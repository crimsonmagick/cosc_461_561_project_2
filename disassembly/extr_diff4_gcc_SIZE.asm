
<.text>:
	push   r15
	xor    r9d,r9d
	xor    r8d,r8d
	mov    r15,rdx
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x78
	mov    QWORD PTR [rsp],rcx
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],r9
	mov    rdi,rcx
	mov    DWORD PTR [rsp+0x28],r8d
	mov    DWORD PTR [rsp+0x2c],r8d
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    rdi,rax
	mov    r13,rax
	call   
	lea    rdi,[rsp+0x30]
	mov    rsi,rax
	mov    rbx,rax
	call   
	lea    rcx,[rsp+0x38]
	lea    rdx,[rsp+0x2c]
	mov    r8d,0x4
	lea    rsi,[rsp+0x28]
	mov    rdi,r14
	call   QWORD PTR [r15+0x8]
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x48]
	mov    rcx,r15
	mov    rdx,r14
	push   r10
	mov    r8d,DWORD PTR [rip+0x0]        # 
	push   r13
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp],rbp
	mov    rcx,r15
	mov    rdx,r14
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	lea    rdi,[rsp+0x60]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp],rbp
	mov    rcx,r15
	mov    rdx,r14
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	lea    rdi,[rsp+0x68]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp],r13
	mov    rcx,r15
	mov    rdx,r14
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	lea    rdi,[rsp+0x70]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	pop    r11
	mov    r12d,eax
	mov    rax,QWORD PTR [r15]
	pop    r15
	test   rax,rax
	je     
	mov    rdi,r14
	call   rax
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rdx,rbp
	mov    esi,r12d
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rdx,rbp
	mov    esi,r12d
	mov    r14,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rdx,rbp
	mov    esi,r12d
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rdx,rbp
	mov    esi,r12d
	mov    r15,rax
	call   
	mov    rdx,r14
	mov    r8d,r12d
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x10],rax
	push   rbx
	mov    eax,DWORD PTR [rsp+0x34]
	push   rax
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    rdi,QWORD PTR [rsp+0x58]
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	pop    rax
	mov    rax,r14
	pop    rsi
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax+0x1c]
	cmp    QWORD PTR [rax],rdx
	mov    DWORD PTR [rax+0x24],esi
	mov    esi,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rax+0x20],esi
	mov    esi,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rax+0x1c],esi
	mov    esi,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rax+0x14],esi
	mov    rsi,rdx
	cmove  rsi,rcx
	mov    QWORD PTR [rax],rsi
	mov    rax,QWORD PTR [rax+0x8]
	jmp    
	push   rbx
	mov    eax,DWORD PTR [rsp+0x34]
	mov    r8d,r12d
	mov    rcx,r15
	push   rax
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    rdi,QWORD PTR [rsp+0x70]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    edx,0x1
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    rdi,r14
	mov    rsi,rax
	call   
	mov    rdi,rbx
	call   
	push   rbx
	mov    eax,DWORD PTR [rsp+0x44]
	mov    r8d,r12d
	push   rax
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    rdi,QWORD PTR [rsp+0x70]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	add    rsp,0x20
	mov    edx,0x1
	mov    esi,0x1
	mov    rdi,rax
	mov    rbx,r14
	call   
	mov    rdi,r14
	mov    rsi,rax
	call   
	mov    rdi,r13
	call   
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    r8,QWORD PTR [rsp]
	lea    rsi,[rsp+0x50]
	mov    ecx,r12d
	mov    rdi,rbx
	lea    rdx,[rsp+0x58]
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x78
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
