
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x98
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],r12
	mov    r12d,esi
	lea    rdx,[rsp+0x18]
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x18],rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	xor    ebx,ebx
	jmp    
	mov    rbp,QWORD PTR [rsp+0x28]
	movsxd rsi,DWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x18]
	mov    rdi,rbp
	mov    QWORD PTR [rsp],rbp
	lea    r13,[rsi*4+0x0]
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x18]
	test   rax,rax
	js     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rcx        # 
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	js     
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x28]
	xor    esi,esi
	mov    rdi,rbx
	lea    rax,[rax+rdx*4]
	mov    QWORD PTR [rsp],rax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rsp+0x18]
	mov    esi,r12d
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x18]
	test   rax,rax
	js     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rcx        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rcx,rsp
	lea    rdx,[rsp+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    edx,0x50
	lea    rsi,[rsp+0x38]
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rdx,[rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x8],0x7
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    DWORD PTR [rax],0x1
	jne    
	cmp    DWORD PTR [rax+0x4],0x2
	jne    
	cmp    DWORD PTR [rax+0x8],0x348
	jne    
	cmp    DWORD PTR [rax+0xc],0x1bb8d
	jne    
	cmp    DWORD PTR [rax+0x10],0x1
	jne    
	cmp    DWORD PTR [rax+0x14],0x1
	jne    
	cmp    DWORD PTR [rax+0x18],0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x28]
	lea    rsi,[rbp+r13*1+0x0]
	lea    rdi,[rax+rdx*4]
	lea    rdx,[rsp+0x18]
	sub    rsi,rdi
	mov    QWORD PTR [rsp],rdi
	sar    rsi,0x2
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	js     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rcx        # 
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x98
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
