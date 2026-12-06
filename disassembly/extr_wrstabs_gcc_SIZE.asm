
<.text>:
	push   r15
	mov    eax,0x7d
	mov    r15,rsi
	push   r14
	shl    rax,0x22
	mov    r14,rdx
	push   r13
	mov    r13,rcx
	push   r12
	push   rbp
	mov    rbp,r8
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x88
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],r12
	mov    r12,r9
	mov    QWORD PTR [rsp+0x70],rdi
	mov    edi,0x1f4
	mov    QWORD PTR [rsp+0x8],rax
	call   
	xor    edi,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x68],rdi
	lea    rdi,[rsp+0x64]
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x10],0x1
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	mov    edx,0x10
	call   
	test   eax,eax
	je     
	xor    ecx,ecx
	xor    esi,esi
	lea    rdi,[rsp+0x50]
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x58],rcx
	mov    DWORD PTR [rsp+0x14],0x1
	call   
	xor    esi,esi
	xor    r8d,r8d
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x38],rsi
	xor    edx,edx
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x48],rsi
	mov    QWORD PTR [rsp+0x40],rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x18],0xffffffffffffffff
	mov    QWORD PTR [rsp+0x20],0xffffffffffffffff
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	mov    r8,rax
	lea    rdi,[rsp+0x8]
	call   
	test   eax,eax
	je     
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x20],0xffffffffffffffff
	sete   dil
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    r8d,r8d
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    esi,DWORD PTR [rsp+0x10]
	mov    rdi,rbx
	lea    rdx,[rax+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edi,DWORD PTR [rsp+0x10]
	mov    QWORD PTR [r14],rax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [r13+0x0],eax
	mov    DWORD PTR [r12],edi
	call   
	xor    edx,edx
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rbp+0x0],rax
	lea    rbp,[rax+0x4]
	mov    DWORD PTR [rax],edx
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	lea    rbp,[rbp+rax*4+0x4]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x78]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x88
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
