
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	add    rdi,0x28
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,esi
	mov    QWORD PTR [rsp+0x8],rbp
	call   
	test   rax,rax
	jne    
	lea    rdi,[rbx+0x18]
	call   
	test   rax,rax
	je     
	lea    rdi,[rbx+0x28]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	or     ebp,DWORD PTR [rip+0x0]        # 
	test   r14d,r14d
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],ebp
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rbx+0x28]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x20]
	cmp    QWORD PTR [rbx+0x30],0x0
	je     
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x28]
	cmp    QWORD PTR [rbx+0x18],rax
	jg     
	jge    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+0x18]
	call   
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x28]
	cmp    QWORD PTR [rbx+0x18],rax
	jg     
	jge    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rbx+0x28]
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rbx+0x28]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rbx+0x18]
	call   
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rbx+0x18]
	call   
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x8]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	jmp    
