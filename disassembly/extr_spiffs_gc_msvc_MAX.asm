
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
	mov    r13,QWORD PTR [rcx+0x18]
	mov    rdi,rdx
	mov    rax,QWORD PTR [rcx+0x8]
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15,rcx
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x30],rdx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r13
	mov    QWORD PTR [rsp+0xb0],rbp
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    rcx,r15
	call   
	movsxd rbx,eax
	shr    rbx,0x3
	cmp    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb8],rbx
	jne    
	test   r13,r13
	je     
	xor    r12d,r12d
	xor    r14d,r14d
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	xor    r13d,r13d
	xor    ebp,ebp
	mov    rcx,r15
	call   
	cmp    r13d,eax
	jge    
	mov    rsi,QWORD PTR [r15+0x8]
	mov    eax,r13d
	imul   eax,ebx
	mov    edx,r13d
	mov    rcx,r15
	mov    DWORD PTR [rsp+0xa0],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	mov    rbx,QWORD PTR [rsp+0xb0]
	or     edi,DWORD PTR [rip+0x0]        # 
	add    rbx,rax
	call   
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x28],rsi
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,edi
	mov    rcx,r15
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	jne    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    ebx,ebp
	sub    ebx,DWORD PTR [rsp+0xa0]
	cmp    ebx,DWORD PTR [rsp+0xb8]
	jge    
	mov    rcx,r15
	call   
	mov    rcx,r15
	mov    rdi,rax
	call   
	sub    edi,eax
	cmp    ebp,edi
	jge    
	mov    rcx,QWORD PTR [rsp+0x40]
	movsxd rax,ebx
	mov    rcx,QWORD PTR [rcx+rax*8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	inc    r12
	jmp    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	inc    r14
	cmp    r14,QWORD PTR [rsp+0xa8]
	jg     
	inc    ebp
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    rcx,r15
	call   
	mov    r13,rax
	jmp    
	mov    rcx,r15
	call   
	mov    r13d,eax
	mov    esi,0x1
	mov    rbx,QWORD PTR [rsp+0xb8]
	inc    r13d
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rsp+0xa8]
	mov    rbp,QWORD PTR [rsp+0xb0]
	mov    r13,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x1
	cmove  esi,eax
	cmp    esi,eax
	jne    
	mov    rcx,r15
	call   
	mov    rcx,r15
	mov    rbx,rax
	call   
	sub    rbx,rax
	lea    rcx,[r14+r12*1]
	cmp    rcx,rbx
	jne    
	cmp    r14,rdi
	jle    
	inc    QWORD PTR [rsp+0x30]
	dec    r13
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x38],r13
	call   
	add    rbp,rax
	cmp    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rbp
	jne    
	mov    rbx,QWORD PTR [rsp+0xb8]
	jmp    
	sub    DWORD PTR [r15],r12d
	mov    rcx,r15
	mov    rdx,QWORD PTR [rsp+0x30]
	call   
	jmp    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	cmove  esi,DWORD PTR [rip+0x0]        # 
	mov    eax,esi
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
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
