
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rbx,rdx
	mov    DWORD PTR [rsp+0xa8],eax
	mov    edi,ecx
	mov    DWORD PTR [rsp+0xa0],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12d,0xffffffff
	xor    edx,edx
	mov    DWORD PTR [rsp+0x40],eax
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x44],eax
	mov    r13d,eax
	mov    QWORD PTR [rsp+0x48],rax
	mov    r14d,r12d
	mov    r15d,eax
	mov    ebp,eax
	mov    esi,eax
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,r12d
	mov    ecx,eax
	je     
	lea    eax,[rax-0x44]
	lea    rdx,[rip+0x0]        # 
	cmp    eax,0x32
	ja     
	lea    eax,[rcx-0x44]
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rdx+rcx*1+0x0]
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    DWORD PTR [rsp+0xa8],0x1
	jmp    
	mov    r13d,0x1
	jmp    
	mov    DWORD PTR [rsp+0xa0],0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jmp    
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    r9d,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmovne edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rcx*8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0xa0]
	add    eax,r13d
	add    eax,DWORD PTR [rsp+0xa8]
	cmp    eax,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   r15,r15
	je     
	mov    rcx,r15
	call   
	test   eax,eax
	je     
	mov    dl,0x2c
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   rbp,rbp
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    r8,rbp
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x48]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rdi
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbp
	mov    ecx,0x1
	call   
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rsp+0xa0]
	test   ebx,ebx
	je     
	cmp    r12d,0xffffffff
	je     
	cmp    r14d,0xffffffff
	je     
	test   rsi,rsi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	call   
	mov    rdx,rax
	mov    ecx,ebx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	mov    ecx,0x1
	call   
	mov    ecx,ebx
	call   
	mov    ebx,DWORD PTR [rsp+0xa0]
	test   r13d,r13d
	je     
	cmp    r12d,0xffffffff
	je     
	cmp    r14d,0xffffffff
	je     
	test   rsi,rsi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    r9,[rsp+0x40]
	test   ebx,ebx
	lea    r8,[rsp+0x44]
	mov    rcx,r15
	cmovne rdx,rdi
	xor    eax,eax
	mov    QWORD PTR [rsp+0x38],rdx
	test   r13d,r13d
	mov    rdx,QWORD PTR [rsp+0x48]
	cmovne rax,rsi
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x28],r12d
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rsp+0xa8],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x44]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	xor    eax,eax
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rdx],cl
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     al,BYTE PTR [rcx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     al,BYTE PTR [rdx]
	add    ecx,DWORD PTR [rdx]
	add    al,0xa
	add    eax,0xa070a06
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rax]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rcx]
	...
