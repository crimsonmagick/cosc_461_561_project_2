
<.text$mn>:
	rex push rsi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0xb0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x100]
	mov    r15d,r8d
	mov    rsi,QWORD PTR [rsp+0x110]
	mov    r12d,edx
	mov    QWORD PTR [rsp+0x50],rax
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x58],r9
	call   
	lea    r9,[rsp+0x60]
	mov    r8d,0x20
	mov    edx,r15d
	mov    rcx,r14
	mov    r13,rax
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	cmp    DWORD PTR [rax+0x14],0x0
	jne    
	cmp    DWORD PTR [rax+0x10],0x0
	jne    
	cmp    DWORD PTR [rax+0xc],0x0
	jne    
	mov    QWORD PTR [rsp+0xa8],rbx
	mov    QWORD PTR [rsp+0xa0],rbp
	mov    rbp,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0x98],rdi
	test   rbp,rbp
	jne    
	mov    rbp,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    r8,r13
	mov    ebx,DWORD PTR [r14]
	mov    rcx,r14
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	lea    r11,[r13+0x4]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    r9d,r12d
	mov    DWORD PTR [rsp+0x48],r10d
	mov    r8d,r15d
	mov    DWORD PTR [rsp+0x40],ebx
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x38],rbp
	mov    DWORD PTR [rsp+0x30],edi
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],r11
	call   
	mov    rdi,QWORD PTR [rsp+0x98]
	mov    rbx,rax
	mov    rbp,QWORD PTR [rsp+0xa0]
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	mov    rsi,rbx
	mov    rbx,QWORD PTR [rsp+0xa8]
	mov    rax,rsi
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	add    rsp,0xb0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rsi
	ret
	...
