
<.text.startup>:
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x38
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	cmp    ebx,0x2
	jle    
	xor    eax,eax
	mov    rbx,QWORD PTR [rbp+0x8]
	mov    rbp,QWORD PTR [rbp+0x10]
	call   
	xor    ecx,ecx
	lea    rdi,[rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rdi,[rsp+0x20]
	mov    rsi,rbp
	lea    r8,[rsp+0x10]
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	nop
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rsp+0x18]
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   eax,eax
	js     
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	xor    edi,edi
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    eax,ecx
	pop    rbx
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    ebp,eax
	call   
	test   ebp,ebp
	js     
	xor    ecx,ecx
	jmp    
	mov    edi,eax
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
	mov    edi,eax
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	jmp    
	call   
