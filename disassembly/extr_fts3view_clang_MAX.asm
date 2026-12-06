
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r15d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x1
	jg     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x8]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	cmp    r15d,0x2
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rbx,[rip+0x0]        # 
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	jmp    
	cmp    r15d,0x3
	jg     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    r14,QWORD PTR [rbx+0x10]
	mov    r12,QWORD PTR [rbx+0x18]
	lea    eax,[r15-0x4]
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rbx+0x20]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	call   
	jmp    
	cmp    r15d,0x6
	jg     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	call   
	jmp    
	cmp    r15d,0x4
	jg     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
