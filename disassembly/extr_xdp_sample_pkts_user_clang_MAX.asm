
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x140
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x138],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    QWORD PTR [rsp+0x18],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x14],0x0
	lea    r14,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0x46
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    eax,0xffffffff
	jne    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edi,eax
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x138]
	jne    
	add    rsp,0x140
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x28]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	lea    r14,[rsp+0x30]
	mov    rdi,r14
	mov    esi,0x100
	call   
	mov    QWORD PTR [rsp+0x18],r14
	lea    rdi,[rsp+0x18]
	lea    rsi,[rsp+0x8]
	lea    rdx,[rsp+0x10]
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    ebp,eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	xor    esi,esi
	xor    edx,edx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    esi,DWORD PTR [rsp+0x10]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	lea    rdx,[rsp+0x14]
	mov    edi,ebp
	mov    esi,0x8
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,eax
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x3e8
	call   
	test   eax,eax
	jns    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	call   
