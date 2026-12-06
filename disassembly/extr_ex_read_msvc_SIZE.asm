
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	sub    rsp,0x50
	mov    rax,QWORD PTR [rcx]
	mov    rbx,r9
	mov    QWORD PTR [rsp+0x40],rax
	mov    rbp,r8
	mov    r13,rdx
	mov    rdi,rcx
	call   
	mov    ecx,DWORD PTR [rbx]
	lea    r8,[rsp+0x38]
	mov    DWORD PTR [rsp+0x80],ecx
	lea    rsi,[rip+0x0]        # 
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x30],r12
	mov    rdx,rbp
	xor    r14d,r14d
	call   
	lea    ebx,[r12+0x1]
	test   eax,eax
	jne    
	lea    r12d,[r14+0x1]
	mov    eax,r12d
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0xa8],eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,rsi
	cmove  r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   QWORD PTR [rax]
	xor    esi,esi
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,rdi
	mov    r14,QWORD PTR [rsp+0x80]
	mov    r9,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x4]
	call   
	mov    r9,QWORD PTR [rsp+0x80]
	mov    edx,ebx
	mov    QWORD PTR [rsp+0x20],r14
	mov    rcx,rdi
	mov    r14d,DWORD PTR [rsp+0x80]
	mov    r8d,r14d
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	lea    r8,[rsp+0x38]
	add    rax,QWORD PTR [rsp+0x38]
	add    r14d,ebx
	mov    DWORD PTR [rsp+0x80],r14d
	mov    rdx,rbp
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x30],rax
	mov    r14d,r12d
	call   
	test   eax,eax
	je     
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0xa0]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],r14d
	cmp    DWORD PTR [rsp+0xa8],0x0
	jne    
	lea    r8,[rsp+0x98]
	mov    rdx,r13
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	movsxd rcx,r14d
	mov    r9,rax
	mov    QWORD PTR [rsp+0x28],r12
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rsp+0x98],0x0
	je     
	xor    r8d,r8d
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	xor    ebx,ebx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,r13
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	call   
	cmp    DWORD PTR [rsp+0xa8],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	xor    edx,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   QWORD PTR [rax]
	lea    r11,[rsp+0x50]
	mov    eax,ebx
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rbp,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
