
<.text.startup>:
	push   rbx
	sub    rsp,0x110
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rax
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	test   ebx,ebx
	jne    
	mov    ebx,0x1
	mov    edx,0x100
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    edx,0x100
	lea    rdi,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rsp+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	cmp    ebx,0x1
	mov    ebx,0x1
	adc    ebx,0x0
	jmp    
	test   ebx,ebx
	jne    
	mov    ebx,0x1
	mov    edx,0x100
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    edx,0x100
	lea    rdi,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rsp+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	cmp    ebx,0x1
	mov    ebx,0x1
	adc    ebx,0x0
	jmp    
	add    rsp,0x110
	xor    eax,eax
	pop    rbx
	ret
