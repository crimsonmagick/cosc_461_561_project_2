
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rsi
	mov    r14d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    DWORD PTR [rsp+0x10],eax
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x8],eax
	mov    DWORD PTR [rsp+0x4],eax
	xor    eax,eax
	call   
	lea    eax,[r14-0x4]
	cmp    eax,0xfffffffd
	ja     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    r14d,0x3
	jne    
	add    rbx,0x10
	jmp    
	mov    rbx,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rbx,0x7
	mov    rdi,rbx
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    rbx,[rsp+0xc]
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    rbx,[rsp+0x4]
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    rbx,[rsp+0x8]
	mov    rdi,rbx
	mov    edx,eax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rbx,[rsp+0x14]
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	mov    rdi,r15
	cmove  rdi,r14
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	jmp    
	lea    rdi,[rsp+0x14]
	call   
	lea    rdi,[rsp+0x10]
	call   
	lea    rdi,[rsp+0xc]
	call   
	lea    rdi,[rsp+0x4]
	call   
	lea    rdi,[rsp+0x8]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
