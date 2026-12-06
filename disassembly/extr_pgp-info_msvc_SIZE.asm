
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    r14,rdx
	mov    QWORD PTR [rbp-0x40],0x0
	mov    rdx,rcx
	lea    rcx,[rbp-0x30]
	call   
	test   eax,eax
	js     
	xor    esi,esi
	xor    r15d,r15d
	xor    edi,edi
	xor    r12d,r12d
	xor    r13d,r13d
	jmp    
	mov    r8d,DWORD PTR [rbp-0x38]
	lea    rcx,[rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    r9d,ebx
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    eax,0x87
	cmp    ecx,eax
	jg     
	je     
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	jne    
	mov    r12d,0x1
	jmp    
	inc    r15d
	jmp    
	sub    ecx,0x88
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbp-0x40]
	lea    rdx,[rbp-0x28]
	inc    edi
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x40]
	lea    rdx,[rbp-0x28]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	lea    eax,[rsi+0x1]
	test   ebx,ebx
	cmovle eax,esi
	mov    esi,eax
	jmp    
	test   r13d,r13d
	jne    
	mov    r13d,0x1
	mov    rcx,QWORD PTR [rbp-0x40]
	call   
	mov    ebx,eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x40]
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rbp-0x40],0x0
	test   ebx,ebx
	js     
	test   r12d,r12d
	jne    
	mov    rcx,QWORD PTR [rbp-0x30]
	lea    r8,[rbp-0x38]
	xor    r9d,r9d
	lea    rdx,[rbp-0x34]
	call   
	mov    ebx,eax
	test   eax,eax
	jg     
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbp-0x40]
	test   rcx,rcx
	je     
	call   
	test   ebx,ebx
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	je     
	test   edi,edi
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x1
	jle    
	mov    ebx,eax
	cmp    edi,0x1
	cmovg  ebx,eax
	test   ebx,ebx
	js     
	or     edi,esi
	jne    
	test   r15d,r15d
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	mov    r8d,0x8
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x7
	mov    rcx,r14
	call   
	mov    ebx,0x6
	jmp    
	mov    rdx,r14
	lea    rcx,[rbp-0x28]
	call   
	mov    ebx,eax
	mov    eax,ebx
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xc0]
	add    rsp,0x70
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
