
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x40],xmm0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rsp+0x60]
	mov    edx,0x20
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x60]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x8],r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x10
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rsp+0x7c]
	call   
	cmp    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp],r15
	je     
	mov    r12,rax
	add    r15,0x8
	xor    r14d,r14d
	lea    r13,[rsp+0x20]
	nop
	mov    rdi,r12
	mov    rsi,r13
	mov    edx,0x20
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [r15],rax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [r15-0x8],eax
	inc    r14
	mov    rbp,QWORD PTR [rsp+0x60]
	add    r15,0x10
	add    r12,0x20
	cmp    r14,rbp
	jb     
	jmp    
	xor    ebp,ebp
	mov    r12d,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rsp+0x70]
	call   
	mov    r10d,DWORD PTR [rsp+0x68]
	mov    r9d,DWORD PTR [rsp+0x6c]
	lea    r11,[rsp+0x50]
	lea    r14,[rsp+0x10]
	lea    r15,[rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,r12d
	mov    r12,QWORD PTR [rsp]
	mov    rdx,r12
	mov    rcx,rbp
	mov    r8,rax
	push   r11
	push   r14
	push   r15
	push   r10
	call   
	add    rsp,0x20
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   ebp,ebp
	je     
	mov    eax,ebp
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x48],rax
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rsp+0x40]
	mov    edx,0x18
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x80]
	jne    
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
