
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x88
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],r12
	mov    r12,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebp
	call   
	cmp    eax,0x73
	je     
	jg     
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x66
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	lea    rbx,[r12+rax*8]
	test   ebp,ebp
	jg     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	je     
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x1c]
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    rsi,rax
	call   
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	jmp    
	nop    DWORD PTR [rax]
	cmp    eax,0x76
	jne    
	mov    DWORD PTR [rip+0x0],0x2        # 
	jmp    
	xor    edx,edx
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rax,[rbx+rbp*8]
	lea    r13,[rsp+0x20]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rbp,r13
	lea    r14,[rsp+0x6f]
	mov    rdi,QWORD PTR [rbx]
	call   
	movsxd r12,eax
	lea    r15,[rbp+r12*1+0x0]
	cmp    r15,r14
	jae    
	cmp    r13,rbp
	jae    
	mov    BYTE PTR [rbp+0x0],0x20
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rbp+0x1]
	add    rbx,0x8
	lea    rbp,[rdi+r12*1]
	call   
	cmp    QWORD PTR [rsp+0x8],rbx
	jne    
	mov    BYTE PTR [rbp+0x0],0x0
	lea    rsi,[rsp+0x1c]
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    rsi,rax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x88
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	add    rbx,0x8
	mov    rbp,r15
	call   
	cmp    QWORD PTR [rsp+0x8],rbx
	jne    
	jmp    
	nop
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   ebp,ebp
	jle    
	jmp    
	xor    edi,edi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	jmp    
	call   
	jmp    
	call   
