
<.text>:
	mov    rax,rdi
	or     rax,rsi
	jne    
	xor    eax,eax
	ret
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r14,rdi
	test   rsi,rsi
	je     
	mov    rdi,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	xor    ebx,ebx
	mov    edi,0x20
	call   
	test   rax,rax
	je     
	mov    r15,rax
	xor    eax,eax
	call   
	mov    rcx,rax
	mov    rax,r15
	mov    QWORD PTR [r15+0x18],rcx
	test   rcx,rcx
	je     
	test   ebp,ebp
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	test   rbx,rbx
	je     
	mov    QWORD PTR [rax+0x8],rbx
	test   r14,r14
	jne    
	jmp    
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [r14+0x8],0x0
	test   r14,r14
	je     
	mov    rcx,QWORD PTR [r14]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [r14],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
