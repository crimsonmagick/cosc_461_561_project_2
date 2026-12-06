
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rbx*8+0x0]
	mov    rdi,QWORD PTR [rax+rbx*8]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	inc    rbx
	mov    QWORD PTR [rax+rbp*1],rsi
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	jmp    
	mov    rdi,rax
	xor    ebp,ebp
	call   
	mov    rbx,rax
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rsp+0x4]
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    edx,DWORD PTR [rbx]
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    edi,edx
	lea    rbx,[rax+rcx*8]
	call   
	mov    QWORD PTR [rbx],rax
	cmp    rax,0x1
	sbb    ebp,0xffffffff
	mov    rdi,r12
	call   
	mov    rbx,rax
	jmp    
	mov    rdi,r12
	call   
	test   ebp,ebp
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
