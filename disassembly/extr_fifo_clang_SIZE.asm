
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x98
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x90],rax
	lea    rsi,[rsp+0x8]
	xor    edi,edi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,0x8
	mov    r8d,0xffffffff
	xor    r9d,r9d
	call   
	mov    rbx,rax
	cmp    rax,0xffffffffffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	xor    edi,edi
	call   
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp],rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	xor    esi,esi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	call   
	cmp    eax,0xffffffff
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	xor    edi,edi
	call   
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    edi,edi
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    eax,0x1
	mov    r13,rax
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,r13d
	lea    rdi,[rsp+rax*4]
	add    rdi,0x10
	xor    esi,esi
	call   
	mov    QWORD PTR [rbx],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rax,[r13+0x1]
	cmp    r13d,0x1f
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,0x1
	lea    r15,[rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    r12,[r14+0x4]
	mov    rdi,r12
	mov    rsi,r14
	call   
	mov    edi,ebp
	mov    rsi,r15
	mov    edx,ebx
	mov    al,0x1
	call   
	inc    ebx
	mov    r14,r12
	dec    r13
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x90]
	jne    
	mov    eax,0xffffffff
	add    rsp,0x98
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
