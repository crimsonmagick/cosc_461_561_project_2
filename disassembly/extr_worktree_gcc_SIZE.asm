
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rsp+0x4],eax
	call   
	cmp    ebp,0x1
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   r12,r12
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  r12,rax
	call   
	test   eax,eax
	jne    
	lea    rsi,[rbx+0x8]
	lea    edi,[rbp-0x1]
	mov    rdx,r12
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rsi,[rbx+0x8]
	lea    edi,[rbp-0x1]
	mov    rdx,r12
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rsi,[rbx+0x8]
	lea    edi,[rbp-0x1]
	mov    rdx,r12
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rsi,[rbx+0x8]
	lea    edi,[rbp-0x1]
	mov    rdx,r12
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rsi,[rbx+0x8]
	lea    edi,[rbp-0x1]
	mov    rdx,r12
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rsi,[rbx+0x8]
	lea    edi,[rbp-0x1]
	mov    rdx,r12
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rsi,[rbx+0x8]
	lea    edi,[rbp-0x1]
	mov    rdx,r12
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
