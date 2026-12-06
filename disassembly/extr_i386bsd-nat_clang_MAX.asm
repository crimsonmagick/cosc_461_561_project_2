
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    edi,0xffffffff
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    r14,[rsp+0x4]
	mov    edi,ebp
	mov    esi,eax
	mov    edx,r14d
	xor    ecx,ecx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x4]
	mov    esi,ebx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,eax
	mov    edx,r14d
	xor    ecx,ecx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    ebx,0xffffffff
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    ebx,0xffffffff
	jne    
	cmp    ebx,0xffffffff
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    r14,[rsp+0x4]
	mov    edi,ebp
	mov    esi,eax
	mov    edx,r14d
	xor    ecx,ecx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x4]
	mov    esi,ebx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    esi,eax
	mov    edx,r14d
	xor    ecx,ecx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
