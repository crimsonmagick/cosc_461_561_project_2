
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	test   rax,rax
	js     
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	je     
	mov    edx,DWORD PTR [rax+0x20]
	mov    ecx,DWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   QWORD PTR [rcx]
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   QWORD PTR [rcx+0x8]
	test   rax,rax
	js     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rax+0x10]
	test   ebp,ebp
	je     
	xor    eax,eax
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   QWORD PTR [rcx+0x18]
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rsp
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	mov    rbx,rsp
	nop
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	add    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    eax,0x1
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	jne    
	test   ebp,ebp
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	jmp    
	call   
