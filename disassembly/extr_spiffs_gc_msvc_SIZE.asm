
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    r14,QWORD PTR [rcx+0x18]
	mov    rbp,rcx
	mov    rax,QWORD PTR [rcx+0x8]
	xor    esi,esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0xb8],r13
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    rcx,rbp
	call   
	movsxd rbx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	shr    rbx,0x3
	mov    QWORD PTR [rsp+0xb0],rbx
	cmp    edi,eax
	jne    
	test   r14,r14
	je     
	xor    r12d,r12d
	xor    r15d,r15d
	cmp    edi,eax
	jne    
	xor    r14d,r14d
	xor    r13d,r13d
	mov    rcx,rbp
	call   
	cmp    r14d,eax
	jge    
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    eax,r14d
	imul   eax,ebx
	mov    edx,r14d
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0xa0],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    rbx,QWORD PTR [rsp+0xb8]
	or     edi,DWORD PTR [rip+0x0]        # 
	add    rbx,rax
	call   
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x28],rsi
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,edi
	mov    rcx,rbp
	call   
	mov    edi,eax
	jmp    
	mov    rbx,QWORD PTR [rsp+0xb0]
	mov    esi,r13d
	sub    esi,DWORD PTR [rsp+0xa0]
	cmp    esi,ebx
	jge    
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	mov    rbx,rax
	call   
	sub    ebx,eax
	cmp    r13d,ebx
	jge    
	mov    rcx,QWORD PTR [rsp+0x40]
	movsxd rax,esi
	mov    rcx,QWORD PTR [rcx+rax*8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	inc    r12
	jmp    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	inc    r15
	cmp    r15,QWORD PTR [rsp+0xa8]
	jg     
	inc    r13d
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edi,eax
	je     
	jmp    
	mov    rcx,rbp
	call   
	mov    r14,rax
	mov    edi,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0xb0]
	inc    r14d
	cmp    edi,eax
	je     
	jmp    
	mov    rcx,rbp
	call   
	mov    r14d,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0xb8]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	cmp    edi,0x1
	cmove  edi,eax
	cmp    edi,eax
	jne    
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	mov    rbx,rax
	call   
	sub    rbx,rax
	lea    rcx,[r15+r12*1]
	cmp    rcx,rbx
	jne    
	cmp    r15,QWORD PTR [rsp+0xa8]
	jle    
	dec    r14
	inc    rsi
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x38],rsi
	call   
	add    r13,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb8],r13
	cmp    edi,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0xb0]
	jmp    
	sub    DWORD PTR [rbp+0x0],r12d
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	jmp    
	cmp    edi,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
