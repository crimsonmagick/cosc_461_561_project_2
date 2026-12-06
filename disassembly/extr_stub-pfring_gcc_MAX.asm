
<.text>:
	push   rbx
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x120
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x118],rdi
	lea    rdi,[rsp+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,0x100
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    edx,0x8
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    edx,0x8
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    ebx,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x118]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x120
	mov    eax,ebx
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	jmp    
	call   
