
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14d,DWORD PTR [r14]
	mov    QWORD PTR [rsp+0x10],rbx
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    ebp,[r14+0x1]
	imul   ebp,eax
	xor    eax,eax
	test   al,al
	je     
	test   r14d,r14d
	jle    
	cmp    DWORD PTR [rsp+0x4],0x0
	jle    
	mov    r13d,DWORD PTR [r15+0x8]
	mov    ebx,DWORD PTR [r12+0x8]
	mov    rdi,QWORD PTR [r15]
	mov    rsi,QWORD PTR [r12]
	call   
	mov    edi,r13d
	mov    esi,ebx
	mov    edx,eax
	call   
	test   eax,eax
	je     
	mov    eax,0xfffffff6
	js     
	mov    eax,0xa
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r15]
	mov    rcx,QWORD PTR [r12]
	cmp    rax,rcx
	jne    
	dec    r14d
	dec    DWORD PTR [rsp+0x4]
	mov    rdi,r15
	call   
	mov    r15,rax
	mov    rdi,r12
	call   
	mov    r12,rax
	mov    al,0x1
	test   al,al
	jne    
	jmp    
	sub    eax,ecx
	lea    ecx,[r14+r14*4]
	lea    ebp,[rcx*2+0xa]
	imul   ebp,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x10]
	sub    eax,DWORD PTR [rcx]
	lea    ecx,[r14+r14*4]
	lea    ebp,[rcx*2+0xa]
	imul   ebp,eax
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
