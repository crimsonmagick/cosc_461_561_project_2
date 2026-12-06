
<.text.startup>:
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	test   rax,rax
	je     
	cmp    ebp,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    rdx,QWORD PTR [rbx]
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rsp+0x10]
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	cmp    eax,ebx
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	test   ebx,ebx
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	jmp    
	nop    DWORD PTR [rax]
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	test   ebx,ebx
	js     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	cmp    eax,ebx
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   ebx,ebx
	jns    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rsp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp],rax
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	call   
