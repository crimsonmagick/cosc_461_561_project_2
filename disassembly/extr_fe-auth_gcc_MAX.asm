
<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x60],rbp
	mov    rbx,rcx
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x70],r15
	mov    r15,rsi
	test   rcx,rcx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rbx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmove  rbx,rax
	jmp    
	nop
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x1]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    rcx,rbx
	mov    rsi,r14
	mov    rdi,r15
	mov    edx,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	jne    
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,rbx
	call   
	cmp    eax,0x1
	jne    
	xor    esi,esi
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	cmp    eax,0x32
	jg     
	lea    rdi,[rsp+0x10]
	call   
	mov    rdi,rbx
	lea    rbx,[rsp+0x10]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	xor    ebx,ebx
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    ebx,ebx
	jmp    
	nop
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    rdi,rbp
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	call   
