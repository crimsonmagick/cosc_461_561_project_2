
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	cmp    edi,0x4
	je     
	mov    rdx,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	jmp    
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r12+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [r12+0x18]
	xor    edx,edx
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	jmp    
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    rsi,QWORD PTR [r12+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp],rax
	jne    
	mov    rsi,rbp
	mov    rdi,rsp
	call   
	mov    ebx,eax
	mov    rdi,rsp
	call   
	test   ebx,ebx
	js     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	xor    eax,eax
	mov    rsi,rbp
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,rsp
	call   
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
