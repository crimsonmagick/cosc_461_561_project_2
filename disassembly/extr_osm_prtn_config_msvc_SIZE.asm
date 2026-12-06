
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    eax,0x1050
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1040],rax
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x30],rdx
	mov    r13,rcx
	mov    BYTE PTR [rsp+0x40],0x0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r8
	mov    rbx,r8
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,r13
	call   
	or     eax,0xffffffff
	jmp    
	xor    edi,edi
	xor    r12d,r12d
	xor    ebx,ebx
	jmp    
	mov    dl,0x23
	lea    rcx,[rsp+0x40]
	inc    r12d
	lea    rsi,[rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	cmp    BYTE PTR [rsi],0x20
	je     
	mov    al,BYTE PTR [rsi]
	sub    al,0x9
	cmp    al,0x1
	ja     
	inc    rsi
	jmp    
	cmp    BYTE PTR [rsi],0x0
	je     
	test   rdi,rdi
	jne    
	mov    rdx,rbp
	mov    rcx,r13
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    dl,0x3b
	mov    rcx,rsi
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    r8d,r12d
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	movsxd rbp,eax
	test   eax,eax
	js     
	mov    ebx,0x1
	test   r14,r14
	je     
	mov    rcx,rdi
	call   
	xor    edi,edi
	add    rsi,rbp
	mov    rbp,QWORD PTR [rsp+0x30]
	jmp    
	cmp    ebx,0xffffffff
	je     
	jmp    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r8,r15
	lea    rcx,[rsp+0x40]
	mov    edx,0xfff
	call   
	test   rax,rax
	jne    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,r12d
	mov    rcx,r13
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r12d
	call   
	or     ebx,0xffffffff
	mov    rcx,r15
	call   
	xor    eax,eax
	cmp    ebx,0x1
	setne  al
	mov    rcx,QWORD PTR [rsp+0x1040]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x10a8]
	add    rsp,0x1050
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
