
<.text>:
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edi,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdx,rbp
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,eax
	je     
	lea    rdi,[rip+0x0]        # 
	test   eax,eax
	jle    
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	test   ebx,ebx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    ebx,0x1
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	xor    esi,esi
	mov    edx,0x4
	lea    rdi,[rsp+0x4]
	call   
	lea    rdi,[rsp+0x4]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,rbp
	lea    rdi,[rsp+0x4]
	call   
	mov    ebx,eax
	jmp    
	mov    edx,ebx
	mov    rsi,rbp
	lea    rdi,[rsp+0x4]
	mov    rcx,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	lea    rdi,[rsp+0x4]
	call   
	xor    eax,eax
	test   ebx,ebx
	sete   al
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
