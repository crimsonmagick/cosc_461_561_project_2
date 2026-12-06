
<.text>:
	sub    rsp,0x48
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	movabs rax,0x913f3e3d3c3b3a2f
	mov    DWORD PTR [rsp+0x14],0x0
	mov    QWORD PTR [rsp+0x1a],rax
	movabs rax,0xf7e6d5c4b3a2913f
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	mov    edx,0xe
	xor    edi,edi
	lea    rsi,[rsp+0x1a]
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    esi,0xe
	lea    rdi,[rsp+0x1a]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	mov    rsi,rax
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x40],r14
	call   
	lea    rcx,[rsp+0x14]
	xor    edi,edi
	mov    rsi,rbx
	mov    edx,eax
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	lea    rdi,[rip+0x0]        # 
	mov    r14,rax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x14]
	lea    rsi,[rsp+0x1a]
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmove  rsi,rax
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    DWORD PTR [rsp+0x14],eax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x1a]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmove  rsi,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    edx,0xffffffff
	lea    rsi,[rsp+0x1a]
	xor    edi,edi
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	lea    rcx,[rsp+0x14]
	mov    edx,0xffffffff
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],0x7e1
	call   
	mov    edx,DWORD PTR [rsp+0x14]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x40]
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x40],r14
	call   
