
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp],rcx
	mov    rbp,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    ebx,esi
	add    rbx,rdi
	lea    rdx,[rsp+0x28]
	mov    rsi,rbx
	xor    ecx,ecx
	call   
	test   eax,eax
	jle    
	mov    edi,eax
	add    rdi,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x28],rdi
	lea    rdx,[rsp+0x20]
	mov    rsi,rbx
	mov    ecx,0x1
	call   
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x20]
	xor    r15d,r15d
	cmp    rax,rdx
	jae    
	xor    r13d,r13d
	movzx  ecx,BYTE PTR [rax]
	cmp    ecx,0xa
	je     
	cmp    ecx,0xd
	je     
	sub    edx,eax
	mov    rdi,rax
	mov    esi,0xa
	call   
	test   rax,rax
	je     
	inc    rax
	inc    r13d
	mov    rdx,QWORD PTR [rsp+0x20]
	cmp    rax,rdx
	jb     
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x28]
	jmp    
	mov    rbx,rax
	xor    r13d,r13d
	sub    rbx,rax
	lea    edi,[rbx+0x1]
	call   
	mov    r12,rax
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,rax
	mov    edx,ebx
	call   
	movsxd rax,ebx
	mov    BYTE PTR [r12+rax*1],0x0
	lea    ebx,[r13*8+0x0]
	mov    edi,ebx
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx],rax
	mov    edi,ebx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],rax
	mov    rdi,r12
	mov    esi,0xa
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [rsp+0x10],rbp
	mov    eax,r13d
	mov    QWORD PTR [rsp+0x18],rax
	xor    r15d,r15d
	mov    rax,r14
	cmp    r14,r12
	jbe    
	lea    rax,[r14-0x1]
	cmp    BYTE PTR [r14-0x1],0xd
	cmovne rax,r14
	mov    BYTE PTR [rax],0x0
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    BYTE PTR [rax],0x0
	cmp    r15,QWORD PTR [rsp+0x18]
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,r14
	inc    rbx
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax+r15*8],r12
	add    rbp,0x2
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax+r15*8],rbp
	inc    r15
	mov    rdi,rbx
	mov    esi,0xa
	call   
	mov    r14,rax
	mov    r12,rbx
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	cmp    r15d,r13d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp+0x0],r15d
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
