
<.text.startup>:
	sub    rsp,0xb8
	mov    QWORD PTR [rsp+0x98],rbx
	mov    QWORD PTR [rsp+0xa0],rbp
	mov    QWORD PTR [rsp+0xa8],r12
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rax
	xor    eax,eax
	cmp    edi,0x1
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
	mov    ebp,eax
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1b39
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    edx,0xc
	lea    rsi,[rsp+0x14]
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	call   
	test   rax,rax
	js     
	xor    ebx,ebx
	mov    r12d,0xffffffff
	nop
	mov    edi,r12d
	shr    edi,0x1f
	call   
	mov    edx,0x4
	xor    esi,esi
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rsp+0x8],0xc
	call   
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0xc],0x2710
	call   
	lea    rsi,[rsp+0x10]
	mov    edi,ebp
	call   
	xor    ecx,ecx
	xor    edx,edx
	lea    r8,[rsp+0xc]
	lea    rsi,[rsp+0x10]
	lea    edi,[rbp+0x1]
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x1
	je     
	test   ebx,ebx
	je     
	lea    rsi,[rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x14]
	mov    edi,ebp
	call   
	sub    ebx,0x1
	mov    r12d,ebx
	not    r12d
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    r12d,0xffffffff
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x10]
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	lea    r9,[rsp+0x8]
	lea    r8,[rsp+0x14]
	mov    edi,ebp
	mov    edx,0x40
	lea    rsi,[rsp+0x40]
	call   
	test   eax,eax
	js     
	cmp    eax,0x5
	jne    
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x14]
	mov    ebx,0x1
	mov    r12d,0xfffffffe
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	mov    rdx,rax
	call   
	lea    rsi,[rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x14]
	mov    edi,ebp
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
