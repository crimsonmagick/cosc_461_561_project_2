
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	xor    ebp,ebp
	call   
	test   rax,rax
	sete   bpl
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,QWORD PTR [rax]
	test   r12,r12
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	jne    
	add    rbx,0x18
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rsp+0x4]
	call   
	jmp    
	test   ebp,ebp
	jne    
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	add    rbx,0x18
	test   rsi,rsi
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rsp+0x4]
	call   
	add    rbx,0x18
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	call   
