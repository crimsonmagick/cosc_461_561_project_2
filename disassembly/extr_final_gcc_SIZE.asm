
<.text>:
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x110
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rbx
	mov    ebx,esi
	mov    edi,ebx
	call   
	add    eax,0xffffff80
	cmp    eax,0xb
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x110
	mov    rsi,rbp
	mov    edi,0x2e
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	xor    esi,esi
	mov    edi,ebx
	call   
	mov    rdx,QWORD PTR [rsp+0x108]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x110
	mov    rdi,rbp
	mov    rsi,rax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    edi,ebx
	xor    esi,esi
	call   
	mov    ebx,eax
	mov    edi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    edx,eax
	call   
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	je     
	jmp    
	mov    edi,ebx
	call   
	jmp    
	mov    edi,ebx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	mov    edi,ebx
	test   eax,eax
	je     
	call   
	mov    edi,ebx
	mov    r12d,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x108]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    edx,eax
	mov    rdi,rbp
	add    rsp,0x110
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	call   
	mov    edi,ebx
	test   eax,eax
	jns    
	call   
	mov    rdx,QWORD PTR [rsp+0x108]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	add    rsp,0x110
	mov    rdi,rbp
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	call   
	mov    rdx,QWORD PTR [rsp+0x108]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	lea    rdi,[rip+0x0]        # 
	je     
	jmp    
	xor    esi,esi
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	cmp    eax,0x88
	jne    
	mov    esi,0x1
	mov    edi,ebx
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	xor    esi,esi
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	test   eax,eax
	js     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	jmp    
	xor    esi,esi
	mov    edi,ebx
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	cmp    eax,0x88
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	jmp    
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	test   eax,eax
	jns    
	jmp    
	mov    edi,ebx
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	cmp    eax,0x86
	jne    
	xor    esi,esi
	mov    edi,ebx
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	cmp    eax,0x88
	je     
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	cmp    eax,0x85
	je     
	jmp    
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	test   eax,eax
	js     
	mov    esi,0x1
	jmp    
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	cmp    eax,0x81
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    esi,0x1
	mov    edi,ebx
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x110
	mov    rsi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	xor    esi,esi
	mov    edi,ebx
	call   
	mov    ebx,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	lea    rdi,[rip+0x0]        # 
	jne    
	add    rsp,0x110
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	call   
	add    rsp,0x110
	pop    rbx
	pop    rbp
	pop    r12
	ret
