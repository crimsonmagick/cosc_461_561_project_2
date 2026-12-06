
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    edx,[rbp*8-0x10]
	lea    rsi,[rbx+0x10]
	dec    ebp
	lea    rdi,[rbx+0x8]
	call   
	cmp    ebp,0x4
	jg     
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x2
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    r13d,eax
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rsi,rsp
	mov    edi,r13d
	call   
	test   rax,rax
	jns    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp]
	lea    rdi,[rax+0x1]
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	mov    edi,0x1
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    edi,r13d
	mov    rsi,r12
	call   
	mov    edi,r13d
	mov    rbp,rax
	call   
	test   rax,rax
	jns    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rsp],rbp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,0x2f
	call   
	test   rax,rax
	je     
	lea    rbx,[rax+0x1]
	jmp    
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   rbx,rbx
	jne    
	xor    edi,edi
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2e
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	lea    rsi,[r12+rbp*1]
	mov    rdi,r12
	mov    BYTE PTR [rsi],0x0
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	jns    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
