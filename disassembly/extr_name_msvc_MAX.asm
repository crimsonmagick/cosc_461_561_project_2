
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rdi
	push   r13
	sub    rsp,0xc0
	mov    QWORD PTR [rdx],0x0
	mov    rdi,rdx
	mov    eax,DWORD PTR [rcx]
	mov    rbx,rcx
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	lea    rcx,[rip+0x0]        # 
	cdqe
	mov    r8d,DWORD PTR [rcx+rax*4+0x0]
	add    r8,rcx
	jmp    r8
	lea    rcx,[rbx+0x58]
	lea    rdx,[rsp+0xe0]
	call   
	mov    r8,QWORD PTR [rsp+0xe0]
	test   r8,r8
	je     
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rsp+0xe0]
	jmp    
	mov    r9,QWORD PTR [rbx+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x50]
	xor    ecx,ecx
	call   
	mov    rbx,rax
	jmp    
	mov    r9,QWORD PTR [rbx+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x40]
	xor    ecx,ecx
	call   
	mov    rbx,rax
	jmp    
	xor    edx,edx
	lea    rcx,[rsp+0xe8]
	mov    r8d,0x8
	call   
	mov    eax,DWORD PTR [rbx+0x34]
	lea    rdx,[rsp+0xf0]
	mov    DWORD PTR [rsp+0xec],eax
	lea    rcx,[rsp+0xe8]
	mov    eax,DWORD PTR [rbx+0x30]
	mov    DWORD PTR [rsp+0xe8],eax
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rsp+0xf0]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rsp+0xf0]
	jmp    
	mov    r9,QWORD PTR [rbx+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x28]
	xor    ecx,ecx
	call   
	mov    rbx,rax
	jmp    
	mov    r13,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0xe0],r13
	call   
	mov    QWORD PTR [rsp+0xf0],rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rbx+0x18]
	cmp    r8d,0x4
	jne    
	movzx  ecx,BYTE PTR [r13+0x3]
	movzx  edx,BYTE PTR [r13+0x2]
	movzx  r9d,BYTE PTR [r13+0x1]
	movzx  r8d,BYTE PTR [r13+0x0]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,rax
	mov    DWORD PTR [rsp+0x20],edx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	jmp    
	cmp    r8d,0x10
	jne    
	movzx  eax,BYTE PTR [r13+0xf]
	movzx  ecx,BYTE PTR [r13+0xe]
	movzx  edx,BYTE PTR [r13+0xd]
	movzx  r10d,BYTE PTR [r13+0xc]
	movzx  r11d,BYTE PTR [r13+0xb]
	movzx  ebx,BYTE PTR [r13+0xa]
	movzx  edi,BYTE PTR [r13+0x9]
	mov    r8,QWORD PTR [rsp+0xe0]
	mov    DWORD PTR [rsp+0x88],eax
	mov    DWORD PTR [rsp+0x80],ecx
	mov    rcx,QWORD PTR [rsp+0xe0]
	movzx  r9d,BYTE PTR [r8+0x1]
	movzx  r8d,BYTE PTR [r8]
	mov    DWORD PTR [rsp+0x78],edx
	lea    rdx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+0x2]
	mov    rcx,QWORD PTR [rsp+0xf0]
	mov    DWORD PTR [rsp+0x70],r10d
	mov    DWORD PTR [rsp+0x68],r11d
	mov    DWORD PTR [rsp+0x60],ebx
	mov    DWORD PTR [rsp+0x58],edi
	mov    QWORD PTR [rsp+0xb8],rbp
	movzx  ebp,BYTE PTR [r13+0x7]
	mov    QWORD PTR [rsp+0xb0],rsi
	movzx  esi,BYTE PTR [r13+0x8]
	mov    DWORD PTR [rsp+0x50],esi
	mov    DWORD PTR [rsp+0x48],ebp
	mov    QWORD PTR [rsp+0xa8],r12
	movzx  r12d,BYTE PTR [r13+0x4]
	mov    QWORD PTR [rsp+0xa0],r14
	movzx  r14d,BYTE PTR [r13+0x6]
	mov    DWORD PTR [rsp+0x40],r14d
	mov    QWORD PTR [rsp+0x98],r15
	movzx  r15d,BYTE PTR [r13+0x5]
	movzx  r13d,BYTE PTR [r13+0x3]
	mov    DWORD PTR [rsp+0x38],r15d
	mov    DWORD PTR [rsp+0x30],r12d
	mov    DWORD PTR [rsp+0x28],r13d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdi,QWORD PTR [rsp+0xe8]
	mov    rbx,rax
	mov    r15,QWORD PTR [rsp+0x98]
	mov    r14,QWORD PTR [rsp+0xa0]
	mov    r12,QWORD PTR [rsp+0xa8]
	mov    rsi,QWORD PTR [rsp+0xb0]
	mov    rbp,QWORD PTR [rsp+0xb8]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rbx,rax
	jmp    
	lea    rcx,[rbx+0x8]
	lea    rdx,[rsp+0xf8]
	call   
	mov    r8,QWORD PTR [rsp+0xf8]
	test   r8,r8
	je     
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    rbx,rax
	call   
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi],rax
	xor    eax,eax
	add    rsp,0xc0
	pop    r13
	pop    rdi
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0xc0
	pop    r13
	pop    rdi
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0xc0
	pop    r13
	pop    rdi
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	...
