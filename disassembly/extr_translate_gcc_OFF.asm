
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    QWORD PTR [rbp-0x78],rdx
	mov    QWORD PTR [rbp-0x80],rcx
	mov    QWORD PTR [rbp-0x88],r8
	mov    DWORD PTR [rbp-0x8c],r9d
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x28],rax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x8c],0x0
	jne    
	lea    rcx,[rbp-0x40]
	lea    rax,[rbp-0x38]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0xa0]
	push   QWORD PTR [rbp-0xa0]
	push   QWORD PTR [rbp-0x78]
	push   QWORD PTR [rbp-0x70]
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	lea    rdx,[rbp-0x48]
	push   rdx
	lea    rdx,[rbp-0x50]
	push   rdx
	lea    rdx,[rbp-0x54]
	push   rdx
	mov    r9d,0x0
	mov    r8,rcx
	mov    rcx,rax
	mov    edx,0x0
	mov    esi,0x0
	mov    edi,0x0
	call   
	add    rsp,0xd0
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rbp-0x70]
	lea    rdx,[rbp-0x40]
	lea    rax,[rbp-0x38]
	push   QWORD PTR [rbp-0xa0]
	push   QWORD PTR [rbp-0xa0]
	mov    r9,rsi
	mov    r8,rcx
	mov    ecx,0x0
	mov    rsi,rax
	mov    edi,0x0
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	mov    QWORD PTR [rbp-0x50],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    rbx,QWORD PTR [rbp-0x48]
	mov    r13,QWORD PTR [rbp-0x50]
	mov    r12,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x54]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edi,eax
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x68]
	push   QWORD PTR [rbp-0x98]
	push   rbx
	mov    r9,r13
	mov    r8,r12
	mov    rcx,rdx
	mov    edx,edi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x18]
	pop    rbx
	pop    r12
	pop    r13
	pop    rbp
	ret
