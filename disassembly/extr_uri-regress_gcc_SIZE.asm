
<.text.startup>:
	push   r12
	xor    r9d,r9d
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdx
	xor    edx,edx
	mov    QWORD PTR [rsp],r9
	cmp    edi,0x2
	jne    
	mov    rax,rsi
	mov    rsi,rsp
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,0x1
	jmp    
	xor    eax,eax
	mov    ebp,0x1
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	jne    
	add    rbx,0x10
	add    r12,0x10
	cmp    QWORD PTR [rbx],0x0
	jne    
	jmp    
	mov    rsi,QWORD PTR [r12+0x8]
	test   rsi,rsi
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rax],0x2f
	sete   al
	movzx  eax,al
	and    ebp,eax
	jmp    
	xor    ebp,ebp
	jmp    
	test   ebp,ebp
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebp,ebp
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
