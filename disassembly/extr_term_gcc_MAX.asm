
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   rbp,rbp
	jne    
	mov    QWORD PTR [rsp+0x8],rbx
	lea    rbx,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x100
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,0xa
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	lea    rax,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rbx],0x0
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x100
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,0xa
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	cmp    BYTE PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,rbp
	jmp    
