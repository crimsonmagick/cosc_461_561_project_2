
<.text.startup>:
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	dec    edi
	jg     
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    ebp,0x3
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	call   
	lea    rdi,[rip+0x0]        # 
	test   eax,eax
	je     
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    ebp,0x3
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	call   
	lea    rdi,[rip+0x0]        # 
	test   eax,eax
	je     
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    ebp,0x6
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	lea    rsi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    r8,QWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    ebp,0x5
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	lea    rsi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    r8,QWORD PTR [rbx+0x20]
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rsi,[rbx+0x10]
	lea    edi,[rbp-0x2]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rsi,[rbx+0x10]
	lea    edi,[rbp-0x2]
	call   
	neg    eax
	sbb    eax,eax
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
