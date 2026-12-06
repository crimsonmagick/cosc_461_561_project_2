
<.text$mn>:
	mov    rax,rsp
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x68
	mov    rbp,rdx
	mov    esi,r9d
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    rdi,r8
	mov    r14,rcx
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx],0x0
	je     
	mov    QWORD PTR [rax+0x8],rbx
	lea    rcx,[rax+0x28]
	mov    rbx,QWORD PTR [rsp+0xe8]
	mov    r8,rbx
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    r9d,esi
	mov    ecx,DWORD PTR [r14]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rdx,rbp
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rsp+0xd8]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x68
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	add    rsp,0x68
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    rdx,rbp
	mov    ecx,DWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rsp+0xd8]
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,eax
	add    rsp,0x68
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    rdx,rbp
	mov    ecx,DWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rsp+0xd8]
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,eax
	add    rsp,0x68
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	jmp    
	...
