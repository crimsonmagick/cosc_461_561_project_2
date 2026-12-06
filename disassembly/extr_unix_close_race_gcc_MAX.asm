
<.text.startup>:
	sub    rsp,0x48
	xor    r8d,r8d
	lea    rdi,[rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x38],rbp
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x4]
	mov    QWORD PTR [rsp+0x40],r12
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],0x4
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rsp+0x8],0x4
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rsp+0x4],0x1
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,0x10
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edx,0x10
	lea    rsi,[rsp+0x10]
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	mov    esi,0x400
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	mov    r12d,eax
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x30],rbx
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	xor    esi,esi
	mov    edi,ebp
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	jns    
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,ebp
	call   
	mov    edi,0x1
	call   
	mov    esi,0x10
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x18],rax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebp,ebp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    edx,0x10
	lea    rsi,[rsp+0x10]
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    ebp,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jg     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x40]
	xor    eax,eax
	add    rsp,0x48
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	jns    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	add    ebp,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	call   
