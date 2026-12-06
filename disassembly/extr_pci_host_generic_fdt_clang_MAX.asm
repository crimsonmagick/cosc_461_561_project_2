
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,r9
	mov    r13,r8
	mov    r14,rcx
	mov    r15d,edx
	mov    r12d,esi
	mov    ebp,edi
	mov    eax,DWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,esi
	call   
	test   eax,eax
	jle    
	mov    DWORD PTR [rsp+0x4],r12d
	mov    DWORD PTR [rsp],ebp
	mov    edi,ebp
	call   
	mov    r12,rax
	mov    rdi,r13
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	je     
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r14]
	mov    rdi,rax
	mov    esi,r15d
	call   
	test   rax,rax
	je     
	mov    r13,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rax+0x8]
	mov    r10,QWORD PTR [rax+0x10]
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    edi,ebp
	mov    esi,r12d
	mov    edx,r15d
	mov    rcx,r14
	mov    r8,r13
	mov    r9,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    r10,QWORD PTR [rsp+0x8]
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    rdx,QWORD PTR [r12]
	add    rdx,0x10
	xor    ecx,ecx
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    rcx
	add    rdx,0x18
	cmp    rax,rcx
	je     
	mov    rdi,QWORD PTR [rdx-0x10]
	mov    rsi,r13
	sub    rsi,rdi
	jl     
	mov    r8,QWORD PTR [rdx-0x8]
	mov    r11,QWORD PTR [rdx]
	add    r11,r8
	cmp    rbx,r11
	jge    
	add    rsi,r8
	sub    rbx,rdi
	add    rbx,r8
	mov    r13,rsi
	cmp    ecx,eax
	je     
	jmp    
	mov    ecx,eax
	cmp    ecx,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rsp]
	mov    rdx,r13
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x18
	jmp    
	xor    ecx,ecx
	cmp    ecx,eax
	je     
	mov    edi,DWORD PTR [rsp]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,r15d
	mov    rcx,r14
	mov    r8,r13
	mov    r9,rbx
	push   QWORD PTR [rsp+0x10]
	push   r10
	call   
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
