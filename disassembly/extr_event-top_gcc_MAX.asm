
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	lea    rsp,[rbp-0x10]
	pop    rbx
	pop    r14
	pop    rbp
	ret
	xor    edi,edi
	call   
	mov    rdi,rax
	call   
	xor    edi,edi
	mov    ebx,eax
	call   
	mov    rdi,rax
	call   
	mov    rdi,r14
	add    ebx,eax
	call   
	lea    edi,[rbx+rax*1+0x1]
	call   
	xor    edi,edi
	mov    rbx,rax
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rsi,r14
	mov    rdi,rbx
	call   
	xor    edi,edi
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	test   rbx,rbx
	je     
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	call   
