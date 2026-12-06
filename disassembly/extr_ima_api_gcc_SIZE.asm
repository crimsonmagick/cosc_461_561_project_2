
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdx
	push   r8
	test   rdx,rdx
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r13+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,ebp
	mov    edi,eax
	call   
	mov    QWORD PTR [r13+0x0],rax
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    QWORD PTR [rax+0x10],rbx
	xor    r12d,r12d
	cmp    DWORD PTR [rbx],r12d
	jle    
	mov    rax,QWORD PTR [r13+0x0]
	lea    r15,[r12*8+0x0]
	mov    rdi,r14
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+r12*8]
	add    rsi,r15
	call   QWORD PTR [rax]
	mov    rdi,QWORD PTR [r13+0x0]
	mov    ebp,eax
	test   eax,eax
	je     
	call   
	xor    ecx,ecx
	mov    QWORD PTR [r13+0x0],rcx
	jmp    
	mov    eax,DWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdi+0x8]
	inc    r12
	add    eax,0x8
	add    eax,DWORD PTR [rdx+r15*1]
	mov    DWORD PTR [rdi],eax
	jmp    
	xor    ebp,ebp
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
