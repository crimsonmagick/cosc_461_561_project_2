
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rbx*8],0x0
	add    rbx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rdi,QWORD PTR [rax+rbx*8]
	test   rdi,rdi
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    r12d,r12d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	lea    rbx,[rax+rdx*8]
	call   
	mov    QWORD PTR [rbx],rax
	cmp    rax,0x1
	sbb    r12d,0xffffffff
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rsp+0x4]
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	mov    edi,DWORD PTR [rbx]
	jne    
	mov    edx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	test   r12d,r12d
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    r12d,r12d
	jmp    
	xchg   ax,ax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
