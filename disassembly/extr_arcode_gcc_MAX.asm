
<.text.startup>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    edi,0x1
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,0xc
	lea    rsi,[rsp+0xc]
	mov    edi,ebx
	call   
	cmp    eax,0xc
	jne    
	mov    esi,DWORD PTR [rsp+0xc]
	cmp    esi,0x82
	je     
	jg     
	cmp    esi,0x80
	je     
	cmp    esi,0x81
	jne    
	lea    rdi,[rsp+0xc]
	call   
	jmp    
	cmp    esi,0x83
	jne    
	lea    rdi,[rsp+0xc]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rsp+0xc]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    edx,DWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rsp+0xc]
	call   
	jmp    
	nop
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	ret
	mov    rsi,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x7f
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x7f
	call   
	jmp    
	call   
