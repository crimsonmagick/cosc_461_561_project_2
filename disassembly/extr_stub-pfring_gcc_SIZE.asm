
<.text>:
	push   rbx
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x110
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rdi
	mov    rdi,rsp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp]
	mov    esi,0x100
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    edx,0x8
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    ebx,0x1
	call   
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	call   
	mov    edx,0x8
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x110
	mov    eax,ebx
	pop    rbx
	ret
