
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x38
	cmp    DWORD PTR [rip+0x0],0x2        # 
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,edx
	jg     
	cmp    ecx,0x4
	jg     
	add    DWORD PTR [rip+0x0],0x1        # 
	test   ecx,ecx
	jle    
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x6f
	je     
	cmp    al,0x72
	je     
	cmp    al,0x63
	jne    
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jg     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	add    DWORD PTR [rip+0x0],0x1        # 
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x6f
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x14]
	call   
	test   eax,eax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rsp+0x20]
	lea    rdx,[rsp+0x1c]
	mov    rdi,rbx
	lea    r8,[rsp+0x24]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jle    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x1c]
	xor    edi,edi
	lea    r8,[rsp+0x14]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	mov    ecx,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	call   
