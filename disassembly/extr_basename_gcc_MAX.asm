
<.text.startup>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp+0x18],r13
	call   
	xor    eax,eax
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	test   rax,rax
	js     
	xor    r13d,r13d
	xor    r12d,r12d
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x61
	je     
	cmp    eax,0x73
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	xchg   ax,ax
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r13d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	lea    rbx,[rbx+rax*8]
	test   ebp,ebp
	jle    
	mov    rdi,QWORD PTR [rbx]
	cmp    BYTE PTR [rdi],0x0
	je     
	call   
	test   rax,rax
	je     
	test   r12,r12
	jne    
	test   r13d,r13d
	jne    
	cmp    ebp,0x2
	je     
	xor    r12d,r12d
	xor    r13d,r13d
	test   ebp,ebp
	je     
	mov    QWORD PTR [rsp+0x20],r14
	sub    ebp,0x1
	lea    eax,[rbp+0x1]
	lea    r14,[rbx+rax*8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r12
	mov    rdx,r13
	mov    rdi,rax
	add    rbx,0x8
	call   
	mov    rsi,rbp
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rbx,r14
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	add    rbx,0x8
	mov    edi,0x1
	call   
	mov    rsi,r12
	mov    rdx,r13
	xor    edi,edi
	call   
	xor    esi,esi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x20]
	xor    edi,edi
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	xor    r13d,r13d
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	mov    r13,rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rbx]
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    r12,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x20],r14
	test   r12,r12
	je     
	mov    rdi,r12
	xor    ebp,ebp
	call   
	mov    r13,rax
	jmp    
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	xor    ebp,ebp
	xor    r13d,r13d
	jmp    
