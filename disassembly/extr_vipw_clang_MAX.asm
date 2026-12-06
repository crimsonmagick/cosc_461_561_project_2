
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r15,[rip+0x0]        # 
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x64
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ebx,eax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    eax,ebx
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ebx,eax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    eax,ebx
	mov    edi,eax
	call   
	mov    edi,0x3f
	call   
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r12,[rsp+0x8]
	lea    r13,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	test   eax,eax
	je     
	cmp    eax,0xffffffff
	jne    
	xor    eax,eax
	call   
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	mov    rsi,rbx
	call   
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	xor    edi,edi
	mov    rsi,r14
	call   
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    edi,0x1
	mov    rsi,r13
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	movzx  eax,BYTE PTR [rbp+0x0]
	or     eax,0x20
	cmp    eax,0x6e
	jne    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
