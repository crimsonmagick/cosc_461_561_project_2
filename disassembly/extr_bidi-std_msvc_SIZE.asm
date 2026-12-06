
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rdi,QWORD PTR [rsp+0xa8]
	mov    r12,r9
	mov    DWORD PTR [rsp+0xa8],edi
	mov    r14,r8
	mov    rbp,rcx
	test   rdi,rdi
	js     
	test   rcx,rcx
	js     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jg     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    r15,QWORD PTR [rsp+0xa0]
	xor    ebx,ebx
	test   r15,r15
	je     
	mov    esi,DWORD PTR [r14+rbx*4]
	mov    r13,rdi
	mov    ecx,esi
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rcx,rbp
	inc    rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,rbp
	call   
	mov    QWORD PTR [r12+rbx*8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+rbx*4],eax
	mov    rax,r15
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    rax,rbx
	dec    rax
	cmp    esi,0x84
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+rbx*4],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	movsxd rax,DWORD PTR [rsp+0xa8]
	cmp    rax,rdi
	jge    
	dec    rdi
	jmp    
	mov    r15,rbx
	jmp    
	mov    rcx,rbp
	inc    rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,rbp
	call   
	mov    QWORD PTR [r12+rbx*8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+rbx*4],eax
	mov    rax,r15
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    rax,rbx
	dec    rax
	cmp    esi,0x81
	cmove  edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[r12+0x8]
	mov    rcx,QWORD PTR [r12+rbx*8]
	lea    r8,[r14+0x4]
	lea    r9,[r9+rbx*8]
	mov    QWORD PTR [rsp+0x28],rdi
	lea    r8,[r8+rbx*4]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rbx,rax
	mov    rdi,r13
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+rbx*4],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x88]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+rbx*8],rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmovne esi,eax
	cmp    DWORD PTR [r14+rbx*4],ecx
	je     
	mov    DWORD PTR [r14+rbx*4],esi
	inc    rbx
	cmp    rbx,r15
	jb     
	mov    rax,rbx
	add    rsp,0x38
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
