
<.text>:
	push   r15
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	push   r8
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jle    
	imul   r14,r13,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r14
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    DWORD PTR [rax],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r14
	mov    QWORD PTR [rax+0x8],rdx
	cmp    QWORD PTR [rax+0x10],0x0
	mov    rdx,QWORD PTR [rax+0x8]
	lea    r13,[r13+0x1]
	je     
	test   rdx,rdx
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	or     r15,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	cmovne rax,QWORD PTR [rip+0x0]        # 
	or     r15,rax
	call   
	mov    rdi,r15
	lea    r9,[rbx-0x40]
	mov    r8,rbp
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rdx+r14*1+0x8]
	push   rcx
	mov    edx,r12d
	mov    ecx,eax
	push   0x0
	call   
	pop    rsi
	pop    rdi
	test   rax,rax
	setne  al
	movzx  eax,al
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,r12d
	mov    edx,r12d
	mov    rdi,rbp
	mov    rsi,rax
	jmp    
	mov    BYTE PTR [rbp+rbx*1-0x1],0x0
	mov    rdi,rbp
	call   
	lea    edx,[rbx-0x3f]
	sub    ebx,0x40
	mov    ecx,r12d
	cmp    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    edx,r12d
	cmovle eax,ebx
	movsxd rdi,eax
	add    rdi,rbp
	call   
	pop    rdx
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
