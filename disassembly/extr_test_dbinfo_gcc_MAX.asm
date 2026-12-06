
<.text.startup>:
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rsi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    DWORD PTR [rsp+0xc],0x0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    r8,[rsp+0xc]
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	xor    ebx,ebx
	lea    r12,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	cmove  rax,r12
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	cmove  rax,rbp
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	cmovne rdx,rax
	mov    rsi,rdx
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	cmovne rdx,rax
	mov    rsi,rdx
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	cmovne rdx,rax
	mov    rsi,rdx
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x10]
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    esi,0x1
	call   
	jmp    
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	call   
