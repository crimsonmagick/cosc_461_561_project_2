
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rsi
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	mov    QWORD PTR [rsp+0x8],0x0
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x10]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx+0x8],rdi
	mov    rbx,rdi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    QWORD PTR [rip+0x0],0x1        # 
	call   
	sub    QWORD PTR [rip+0x0],0x1        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rbx,rbx
	jne    
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rsp+0x8]
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,rax
	jmp    
	nop
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    rdi,rbp
	je     
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,eax
	jmp    
	call   
