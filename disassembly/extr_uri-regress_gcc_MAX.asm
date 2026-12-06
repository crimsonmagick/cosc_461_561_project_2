
<.text.startup>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r12
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdx
	xor    edx,edx
	mov    QWORD PTR [rsp],0x0
	cmp    edi,0x2
	je     
	mov    r12d,0x1
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r12d
	mov    r12,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	mov    rax,rsi
	mov    rsi,rsp
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    r12d,0x1
	cmp    QWORD PTR [rbx],0x0
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x10
	add    rbp,0x10
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rbp+0x8]
	test   rsi,rsi
	je     
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	mov    rdx,rdi
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    r12d,r12d
	jmp    
	test   r12d,r12d
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r12d,r12d
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rax],0x2f
	sete   al
	movzx  eax,al
	and    r12d,eax
	jmp    
	mov    rdx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	call   
