
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rdx
	mov    r12d,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rdi+0x14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	test   r12d,r12d
	je     
	xor    eax,eax
	xor    ebx,ebx
	cmp    r12d,eax
	jle    
	mov    rdx,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rdx+rax*8],0x1
	sbb    ebx,0xffffffff
	inc    rax
	jmp    
	xor    r13d,r13d
	test   ebx,ebx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edi,[rbx*8+0x0]
	xor    ebx,ebx
	call   
	mov    r13,rax
	xor    eax,eax
	cmp    r12d,eax
	jle    
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [rdx+rax*8]
	test   rdx,rdx
	je     
	mov    ecx,ebx
	mov    QWORD PTR [r13+rcx*8+0x0],rdx
	mov    DWORD PTR [rdx+0x10],ebx
	inc    ebx
	inc    rax
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    esi,[r12*8+0x0]
	call   
	mov    QWORD PTR [rbp+0x8],r13
	mov    DWORD PTR [rbp+0x0],ebx
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
