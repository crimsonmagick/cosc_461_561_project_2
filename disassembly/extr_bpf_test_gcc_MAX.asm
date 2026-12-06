
<.text.startup>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	jg     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	add    ebx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jge    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    QWORD PTR [rsp+0x10],r12
	xor    ebx,ebx
	xor    r12d,r12d
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmovne rdi,QWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	mov    rbp,rax
	jg     
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rbp
	je     
	sub    eax,0x1
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	sub    eax,0x1
	jg     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    eax,0x1
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdx,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
