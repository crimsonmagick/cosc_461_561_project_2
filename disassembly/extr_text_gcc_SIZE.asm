
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp+0x10],rcx
	test   r15,r15
	je     
	cmp    DWORD PTR [r15],0x0
	jle    
	xor    r11d,r11d
	cmp    DWORD PTR [r15],r11d
	jle    
	mov    rax,QWORD PTR [r15+0x8]
	mov    rdx,r11
	shl    rdx,0x4
	add    rax,rdx
	cmp    QWORD PTR [rax],0x0
	js     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x20],r11
	shl    rbp,0x20
	mov    DWORD PTR [rsp+0x1c],r8d
	mov    QWORD PTR [rsp+0x28],rdx
	call   
	mov    rcx,QWORD PTR [r15+0x8]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [r15+0x10]
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rcx+rdx*1]
	mov    rcx,rax
	call   
	mov    edi,0xffffffff
	mov    ecx,ebx
	mov    rbx,r12
	shl    rdi,0x20
	mov    r8d,DWORD PTR [rsp+0x1c]
	mov    r9,r13
	and    rbx,rdi
	and    r9,rdi
	or     rbx,rcx
	shl    r8,0x20
	mov    ecx,ebx
	or     r8,rcx
	mov    ecx,r14d
	or     r9,rcx
	mov    rdi,r8
	mov    ecx,r9d
	or     rbp,rcx
	mov    rcx,rdx
	mov    rdx,rax
	mov    rsi,rbp
	call   
	mov    r11,QWORD PTR [rsp+0x20]
	mov    r8,rax
	mov    rbp,rdx
	mov    r12,rax
	mov    r13,rdx
	shr    r8,0x20
	mov    ebx,eax
	mov    r14d,edx
	shr    rbp,0x20
	inc    r11
	jmp    
	mov    r15,QWORD PTR [r15+0x20]
	jmp    
	mov    edx,0xffffffff
	mov    rax,r12
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x1c],r8d
	shl    rdx,0x20
	and    rax,rdx
	or     rax,rcx
	mov    rcx,r8
	shl    rcx,0x20
	mov    eax,eax
	or     rax,rcx
	mov    r12,rax
	mov    rax,r13
	and    rax,rdx
	mov    edx,r14d
	mov    rdi,r12
	or     rax,rdx
	mov    rdx,rbp
	shl    rdx,0x20
	mov    eax,eax
	or     rax,rdx
	mov    rsi,rax
	mov    r13,rax
	call   
	mov    r8d,DWORD PTR [rsp+0x1c]
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	mov    rdx,r13
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    ebx,eax
	mov    r14d,edx
	shr    rax,0x20
	shr    rdx,0x20
	mov    r8d,eax
	mov    ebp,edx
	dec    ebx
	dec    r8d
	inc    r14d
	inc    ebp
	mov    ecx,ebx
	shl    r8,0x20
	xor    edx,edx
	mov    esi,0xffffffff
	or     rcx,r8
	shl    rsi,0x20
	mov    r9d,r14d
	add    rsp,0x38
	mov    rax,rcx
	mov    rcx,rdx
	shl    rbp,0x20
	pop    rbx
	and    rcx,rsi
	or     rcx,r9
	mov    ecx,ecx
	or     rcx,rbp
	pop    rbp
	pop    r12
	mov    rdx,rcx
	pop    r13
	pop    r14
	pop    r15
	ret
