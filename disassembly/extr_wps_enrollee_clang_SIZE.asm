
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    r15d,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	mov    ecx,r15d
	xor    eax,eax
	call   
	cmp    r15d,0x80
	jne    
	lea    r15,[rsp+0x8]
	mov    rdi,rbx
	mov    rsi,r15
	call   
	test   rax,rax
	sete   cl
	mov    rax,QWORD PTR [r15]
	test   rax,rax
	setne  dl
	and    dl,cl
	mov    r15d,0x80
	cmp    dl,0x1
	jne    
	mov    rax,QWORD PTR [rax]
	mov    r15d,0x83
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    r15d,r15d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   r15b
	or     r15d,0x80
	lea    eax,[r15-0x80]
	cmp    eax,0x3
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,r15d
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
