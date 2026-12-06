
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x14]
	lea    rsi,[rbx+0x18]
	call   QWORD PTR [rax+0x8]
	test   r12,r12
	je     
	mov    esi,DWORD PTR [rbx+0x14]
	mov    rdi,r12
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    rdi,QWORD PTR [rbx]
	mov    r12d,edi
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	jns    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x7]
	mov    edx,0x1
	call   
	test   eax,eax
	js     
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	test   rax,rax
	jne    
	xor    r12d,r12d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x14]
	mov    rdi,rbx
	mov    edx,DWORD PTR [rax]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
