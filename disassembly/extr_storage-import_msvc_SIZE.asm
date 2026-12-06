
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15d,0x1
	mov    r14,rdx
	mov    ebp,r15d
	mov    esi,ecx
	call   
	mov    rcx,QWORD PTR [r14]
	mov    dl,0x2f
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r14]
	jmp    
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    edi,edi
	jmp    
	cmp    ecx,0x67
	jg     
	je     
	sub    ecx,0x49
	je     
	sub    ecx,0x7
	je     
	sub    ecx,0x3
	je     
	sub    ecx,r15d
	je     
	cmp    ecx,0x2
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	xor    ebp,ebp
	jmp    
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	xor    ecx,ecx
	cmp    edi,DWORD PTR [rip+0x0]        # 
	setl   cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,edi
	add    edi,r15d
	mov    QWORD PTR [rax+rdx*8],rcx
	jmp    
	sub    ecx,0x6d
	je     
	sub    ecx,0x3
	je     
	sub    ecx,0x5
	je     
	cmp    ecx,r15d
	jne    
	add    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    eax,0x2
	sete   cl
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx-0x1]
	cmp    eax,0x3e7
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	js     
	cmp    eax,ecx
	jge    
	mov    ecx,r15d
	jmp    
	xor    ecx,ecx
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,esi
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jge    
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,r15d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jne    
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,r15d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x2710
	cdq
	idiv   ecx
	test   edx,edx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	cmovne rdx,rax
	call   
	mov    ecx,r15d
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rcx,ebx
	mov    rcx,QWORD PTR [r14+rcx*8]
	call   
	add    ebx,r15d
	cmp    ebx,esi
	jl     
	xor    ebx,ebx
	test   edi,edi
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	add    ebx,r15d
	cmp    ebx,edi
	jl     
	call   
	xor    ecx,ecx
	call   
	test   ebp,ebp
	je     
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rcx,ebx
	mov    edx,r15d
	mov    rcx,QWORD PTR [r14+rcx*8]
	call   
	add    ebx,r15d
	cmp    ebx,esi
	jl     
	xor    ebx,ebx
	test   edi,edi
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     edx,0xffffffff
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	add    ebx,r15d
	cmp    ebx,edi
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
