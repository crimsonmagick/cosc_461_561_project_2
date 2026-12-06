
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x78
	mov    r15d,r8d
	mov    r14,rdx
	mov    rdi,rcx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r9d,r10d
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    r9d,r15d
	mov    DWORD PTR [rbp-0x10],ecx
	not    r10d
	and    r15d,r10d
	mov    DWORD PTR [rip+0x0],r9d        # 
	mov    DWORD PTR [rbp-0xc],edx
	mov    ecx,r15d
	mov    rdx,QWORD PTR [rdi+0x20]
	neg    ecx
	mov    rcx,rbx
	sbb    eax,eax
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    edx,DWORD PTR [rdx+0x8]
	call   
	mov    rdx,QWORD PTR [rdi+0x20]
	mov    rcx,rbx
	mov    QWORD PTR [rbp-0x20],rax
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	mov    rcx,QWORD PTR [rdi+0x20]
	mov    r8,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rbp-0x30],0x0
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    edx,0x2
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	xor    esi,esi
	mov    QWORD PTR [rbp-0x38],rax
	cmp    DWORD PTR [rdi],esi
	jle    
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    rdx,rbx
	movsxd rax,esi
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	inc    esi
	cmp    esi,DWORD PTR [rdi]
	jl     
	mov    edx,0x2
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	xor    esi,esi
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rdi+0x4],esi
	jle    
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rdx,rbx
	movsxd rax,esi
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	inc    esi
	cmp    esi,DWORD PTR [rdi+0x4]
	jl     
	mov    edx,0x4
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    QWORD PTR [rbp-0x48],rax
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rbp-0x50],rax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rbp-0x58],rax
	je     
	mov    ecx,DWORD PTR [rbp-0x18]
	call   
	mov    rcx,QWORD PTR [rbp-0x20]
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	mov    rcx,QWORD PTR [rbp-0x40]
	call   
	mov    rcx,QWORD PTR [rbp-0x48]
	call   
	mov    rcx,QWORD PTR [rbp-0x50]
	call   
	mov    rcx,QWORD PTR [rbp-0x58]
	call   
	lea    rcx,[rbp-0x58]
	mov    r8,r14
	mov    rdx,rbx
	test   r15d,r15d
	je     
	call   
	jmp    
	call   
	mov    rcx,rbx
	mov    edi,eax
	call   
	mov    eax,edi
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
