
<.text.startup>:
	push   rbp
	push   rbx
	sub    rsp,0x88
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rax
	xor    eax,eax
	dec    edi
	jle    
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1b39
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,0xc
	lea    rsi,[rsp+0x18]
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	xor    ebp,ebp
	mov    edi,ebp
	not    edi
	shr    edi,0x1f
	call   
	mov    edx,0x4
	xor    esi,esi
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0xc],0xc
	call   
	lea    rdi,[rsp+0x14]
	mov    DWORD PTR [rsp+0x10],0x2710
	call   
	lea    rsi,[rsp+0x14]
	mov    edi,ebx
	call   
	lea    edi,[rbx+0x1]
	lea    r8,[rsp+0x10]
	xor    ecx,ecx
	xor    edx,edx
	lea    rsi,[rsp+0x14]
	call   
	lea    rdi,[rip+0x0]        # 
	cmp    eax,0xffffffff
	je     
	dec    eax
	jne    
	lea    rsi,[rsp+0x14]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	lea    r9,[rsp+0xc]
	lea    r8,[rsp+0x18]
	mov    edi,ebx
	mov    edx,0x40
	lea    rsi,[rsp+0x38]
	call   
	test   eax,eax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	cmp    eax,0x5
	jne    
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x18]
	mov    ebp,0x2
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x27]
	mov    rdx,rax
	call   
	lea    rsi,[rsp+0x27]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	test   ebp,ebp
	je     
	lea    rsi,[rsp+0x27]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x18]
	mov    edi,ebx
	call   
	dec    ebp
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
