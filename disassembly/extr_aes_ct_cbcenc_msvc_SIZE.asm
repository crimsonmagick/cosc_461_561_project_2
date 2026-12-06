
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x160]
	sub    rsp,0x260
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x150],rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x40],rcx
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x30],r8
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x48],rdx
	mov    DWORD PTR [rsp+0x54],ecx
	mov    r8d,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x5c],ecx
	mov    DWORD PTR [rsp+0x64],ecx
	mov    DWORD PTR [rsp+0x6c],ecx
	lea    rcx,[rsp+0x70]
	mov    QWORD PTR [rsp+0x38],r9
	call   
	mov    rcx,r14
	call   
	lea    r15,[r14+0x4]
	mov    ebx,eax
	mov    rcx,r15
	call   
	lea    r12,[r14+0x8]
	mov    edi,eax
	mov    rcx,r12
	call   
	lea    r13,[r14+0xc]
	mov    esi,eax
	mov    rcx,r13
	call   
	cmp    QWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x2c],eax
	jbe    
	mov    r15d,ebx
	mov    r12d,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r13d,esi
	mov    r14d,eax
	mov    rcx,rbx
	call   
	xor    eax,r15d
	lea    rcx,[rbx+0x4]
	mov    DWORD PTR [rsp+0x50],eax
	call   
	xor    eax,r12d
	lea    rcx,[rbx+0x8]
	mov    DWORD PTR [rsp+0x58],eax
	call   
	xor    eax,r13d
	lea    rcx,[rbx+0xc]
	mov    DWORD PTR [rsp+0x60],eax
	call   
	xor    eax,r14d
	lea    rcx,[rsp+0x50]
	mov    DWORD PTR [rsp+0x68],eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	lea    r8,[rsp+0x50]
	lea    rdx,[rsp+0x70]
	mov    ecx,DWORD PTR [rax]
	call   
	lea    rcx,[rsp+0x50]
	call   
	mov    r15d,DWORD PTR [rsp+0x50]
	mov    edx,r15d
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    r12d,DWORD PTR [rsp+0x58]
	mov    r13d,DWORD PTR [rsp+0x60]
	mov    r14d,DWORD PTR [rsp+0x68]
	call   
	mov    edx,r12d
	lea    rcx,[rbx+0x4]
	call   
	mov    edx,r13d
	lea    rcx,[rbx+0x8]
	call   
	mov    edx,r14d
	lea    rcx,[rbx+0xc]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rbx,0x10
	sub    QWORD PTR [rsp+0x38],0x10
	mov    QWORD PTR [rsp+0x30],rbx
	jne    
	mov    DWORD PTR [rsp+0x28],r13d
	mov    esi,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x24],r12d
	mov    edi,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],r15d
	mov    ebx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x2c],r14d
	mov    r14,QWORD PTR [rsp+0x48]
	lea    r15,[r14+0x4]
	lea    r12,[r14+0x8]
	lea    r13,[r14+0xc]
	mov    edx,ebx
	mov    rcx,r14
	call   
	mov    edx,edi
	mov    rcx,r15
	call   
	mov    edx,esi
	mov    rcx,r12
	call   
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    rcx,r13
	call   
	mov    rcx,QWORD PTR [rbp+0x150]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x2b8]
	add    rsp,0x260
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
