
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x18],r8
	xor    r8d,r8d
	mov    QWORD PTR [rsp],rsi
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp+0x10],rcx
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r15
	mov    r15,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rdi],r8
	test   r15,r15
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    r12,r9
	mov    rbx,rdi
	call   
	cmp    QWORD PTR [rip+0x0],r12        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	je     
	xor    edi,edi
	lea    rcx,[rsp+0x40]
	mov    rdx,r13
	mov    rsi,r12
	mov    DWORD PTR [rsp+0x40],edi
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x48],0x1
	lea    r13,[rsp+0x48]
	mov    QWORD PTR [rsp+0x50],r12
	mov    esi,0x4
	mov    edi,0x1
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rax
	xor    r14d,r14d
	call   
	movsxd rax,DWORD PTR [r13+0x0]
	cmp    r14,rax
	jae    
	lea    rdx,[r14*4+0x0]
	xor    esi,esi
	mov    rdi,rdx
	add    rdi,QWORD PTR [r13+0x8]
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x28],rdx
	call   
	mov    r10d,eax
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x24],eax
	add    rdx,QWORD PTR [r13+0x8]
	lea    rcx,[rsp+0x38]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r10d,DWORD PTR [rsp+0x24]
	jne    
	push   rcx
	mov    rdi,rbx
	mov    esi,r10d
	lea    rax,[rsp+0x48]
	push   rax
	mov    eax,DWORD PTR [rsp+0xb0]
	push   rax
	push   r12
	mov    r9,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x58]
	call   
	add    rsp,0x20
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rdi,rbp
	call   
	inc    r14
	jmp    
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    QWORD PTR [r15],rbp
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
