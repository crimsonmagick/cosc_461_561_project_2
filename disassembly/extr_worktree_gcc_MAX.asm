
<.text>:
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rdx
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
	cmp    r12d,0x1
	jle    
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rbp,rbp
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rbp,rax
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rbx+0x8]
	lea    edi,[r12-0x1]
	mov    rdx,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xchg   ax,ax
	lea    rsi,[rbx+0x8]
	lea    edi,[r12-0x1]
	mov    rdx,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rbx+0x8]
	lea    edi,[r12-0x1]
	mov    rdx,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rbx+0x8]
	lea    edi,[r12-0x1]
	mov    rdx,rbp
	call   
	jmp    
	xchg   ax,ax
	lea    rsi,[rbx+0x8]
	lea    edi,[r12-0x1]
	mov    rdx,rbp
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rbx+0x8]
	lea    edi,[r12-0x1]
	mov    rdx,rbp
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rbx+0x8]
	lea    edi,[r12-0x1]
	mov    rdx,rbp
	call   
	jmp    
	call   
