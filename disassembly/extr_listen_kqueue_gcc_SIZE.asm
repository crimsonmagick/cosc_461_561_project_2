
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	call   
	mov    r12d,eax
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	movsxd rbx,eax
	cmp    ebx,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    rbp,[rsp+0x18]
	push   rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	push   0x0
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	xor    edx,edx
	lea    rdi,[rsp+0x30]
	xor    r9d,r9d
	mov    QWORD PTR [rsp],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    esi,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x1c]
	mov    edi,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    DWORD PTR [rsp+0x1c],0x1
	call   
	pop    rcx
	pop    rsi
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	mov    edx,0x2
	mov    rsi,rbp
	mov    edi,r12d
	call   
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    edi,ebx
	lea    rcx,[rsp+0xc]
	call   
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    esi,esi
	mov    edx,0x8
	lea    rdi,[rsp+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,0x2710
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    edx,0x8
	lea    rsi,[rsp+0x10]
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x10],eax
	call   
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    esi,0x80
	mov    edi,ebx
	call   
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    edi,ebx
	call   
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	mov    edx,0x2
	mov    rsi,rbp
	mov    edi,r12d
	call   
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	test   eax,eax
	jne    
	mov    edi,ebx
	call   
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    rsi,[rsp+0x10]
	mov    edx,0x8
	mov    edi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	inc    eax
	jne    
	jmp    
	mov    edi,r12d
	xor    r9d,r9d
	mov    r8d,0x2
	mov    rcx,rbp
	xor    edx,edx
	xor    esi,esi
	xor    r12d,r12d
	call   
	mov    r13d,eax
	test   eax,eax
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	cmp    QWORD PTR [rbp+r12*8+0x0],rbx
	je     
	inc    r12
	cmp    r13d,r12d
	jg     
	jmp    
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
