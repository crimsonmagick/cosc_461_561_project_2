
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],r8
	mov    QWORD PTR [rsp+0x20],rcx
	mov    QWORD PTR [rsp+0x18],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rdi],0x0
	cmp    QWORD PTR [rsp+0x98],0x0
	je     
	mov    r14,r9
	mov    rbp,rsi
	mov    rbx,rdi
	xor    eax,eax
	call   
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	test   ecx,ecx
	je     
	mov    DWORD PTR [rsp+0x30],0x1
	mov    QWORD PTR [rsp+0x38],r14
	test   ecx,ecx
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	je     
	lea    r13,[rsp+0x30]
	mov    edi,0x1
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],r14
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rax
	call   
	cmp    DWORD PTR [r13+0x0],0x0
	je     
	xor    r15d,r15d
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rsp,0x8
	mov    rdi,rbx
	mov    esi,r12d
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r9,QWORD PTR [rsp+0x30]
	lea    rax,[rsp+0x48]
	push   rax
	mov    eax,DWORD PTR [rsp+0xa0]
	push   rax
	push   QWORD PTR [rsp+0x28]
	call   
	add    rsp,0x20
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	inc    r14
	movsxd rax,DWORD PTR [r13+0x0]
	add    r15,0x4
	cmp    r14,rax
	jae    
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    rdi,QWORD PTR [r13+0x8]
	add    rdi,r15
	call   
	test   eax,eax
	je     
	mov    r12d,eax
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [r13+0x8]
	add    rdx,r15
	mov    rdi,rbx
	mov    rsi,rbp
	lea    rcx,[rsp+0x48]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rax],r14
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
