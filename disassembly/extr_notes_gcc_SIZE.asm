
<.text>:
	push   r13
	xor    eax,eax
	push   r12
	push   rbp
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r13d,eax
	call   
	lea    rdx,[rsp+0x8]
	mov    r8d,r13d
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x10],eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    rsi,rbx
	mov    edi,ebp
	lea    rcx,[rsp+0x10]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    ebp,eax
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x4]
	call   
	test   ebp,ebp
	jg     
	mov    rdx,r12
	mov    rsi,rbx
	mov    edi,ebp
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,r12
	mov    rsi,rbx
	mov    edi,ebp
	call   
	mov    ebx,eax
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,r12
	mov    rsi,rbx
	mov    edi,ebp
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,r12
	mov    rsi,rbx
	mov    edi,ebp
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,r12
	mov    rsi,rbx
	mov    edi,ebp
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,r12
	mov    rsi,rbx
	mov    edi,ebp
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,r12
	mov    rsi,rbx
	mov    edi,ebp
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,r12
	mov    rsi,rbx
	mov    edi,ebp
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,r12
	mov    rsi,rbx
	mov    edi,ebp
	call   
	jmp    
	mov    rbx,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	mov    ebx,eax
	call   
	xor    eax,eax
	test   ebx,ebx
	setne  al
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
