
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x20
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edx
	call   
	lea    rsi,[rsp+0xc]
	mov    edi,eax
	call   
	mov    rsi,rbx
	xor    edi,edi
	test   eax,eax
	jne    
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rsi,rbx
	xor    edi,edi
	call   
	mov    rdi,rbp
	call   
	lea    rsi,[rsp+0xc]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	lea    rsi,[rsp+0x14]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x14],eax
	je     
	mov    DWORD PTR [rbx+0x8],0x1
	lea    rdi,[rbx+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	test   r12d,r12d
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	lea    rsi,[rsp+0xc]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx+0x4],0x1
	lea    rdi,[rbx+0x10]
	lea    rsi,[rsp+0x10]
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx+0x8],0x1
	lea    rdi,[rbx+0xc]
	lea    rsi,[rsp+0x10]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rbx+0x4],0x1
	lea    rdi,[rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
