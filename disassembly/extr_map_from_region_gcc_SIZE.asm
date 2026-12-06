
<.text>:
	push   rbp
	mov    ecx,0x2
	push   rbx
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
	mov    esi,0x4
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rcx,rsp
	mov    QWORD PTR [rbx],rax
	lea    rdx,[rax+0x8]
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	test   eax,eax
	jne    
	call   
	xor    esi,esi
	mov    QWORD PTR [rbx],rsi
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rdx,[rdi+0x18]
	lea    rsi,[rdi+0x10]
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rcx,[rsp+0x4]
	call   
	mov    rdi,QWORD PTR [rbx]
	test   eax,eax
	jne    
	call   
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rcx
	jmp    
	mov    rax,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rdi],rax
	jg     
	mov    rax,QWORD PTR [rdi+0x18]
	cmp    QWORD PTR [rdi+0x8],rax
	jle    
	call   
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rdx
	jmp    
	mov    eax,DWORD PTR [rsp]
	cmp    eax,DWORD PTR [rsp+0x4]
	je     
	call   
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rdi+0x20],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
