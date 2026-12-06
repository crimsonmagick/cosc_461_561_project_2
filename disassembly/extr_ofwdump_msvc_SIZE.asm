
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	xor    r14d,r14d
	lea    r8,[rip+0x0]        # 
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x80],r14d
	mov    DWORD PTR [rsp+0x90],ebp
	mov    rbx,rdx
	mov    esi,ecx
	xor    r15d,r15d
	xor    r12d,r12d
	xor    r13d,r13d
	call   
	lea    edi,[rbp+0x1]
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x2d
	je     
	sub    eax,0x3f
	je     
	sub    eax,0x11
	je     
	sub    eax,0x2
	je     
	sub    eax,edi
	je     
	sub    eax,0xe
	je     
	sub    eax,0xf
	je     
	cmp    eax,0x2
	je     
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    DWORD PTR [rsp+0x80],r14d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    esi,edi
	call   
	cmp    DWORD PTR [rsp+0x90],0x0
	mov    ebx,eax
	je     
	test   esi,esi
	je     
	call   
	mov    DWORD PTR [rsp+0x30],r15d
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x28],r12d
	mov    r8d,r14d
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],r13
	mov    ecx,ebx
	call   
	jmp    
	test   r13,r13
	je     
	call   
	mov    ebp,edi
	jmp    
	mov    DWORD PTR [rsp+0x90],edi
	mov    r14d,edi
	jmp    
	test   r12d,r12d
	je     
	call   
	mov    r15d,edi
	jmp    
	test   r15d,r15d
	je     
	call   
	mov    r12d,edi
	jmp    
	test   ebp,ebp
	je     
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    ebp,edi
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	lea    r14,[rax+rdi*8]
	xor    edi,edi
	test   esi,esi
	jle    
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    r9d,ebp
	mov    rdx,QWORD PTR [r14+rdi*8]
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x30],r15d
	mov    DWORD PTR [rsp+0x28],r12d
	mov    QWORD PTR [rsp+0x20],r13
	call   
	inc    edi
	cmp    edi,esi
	jl     
	mov    ecx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x98]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
