
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x108
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x100],rax
	mov    DWORD PTR [rip+0x0],0x0        # 
	lea    r14,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0x6c
	je     
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	test   rdi,rdi
	je     
	lea    r14,[rbx+rax*8]
	add    r14,0x8
	xor    eax,eax
	lea    rbx,[rip+0x0]        # 
	test   al,0x1
	je     
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [r14-0x8]
	call   
	mov    rdi,QWORD PTR [r14]
	add    r14,0x8
	mov    al,0x1
	test   rdi,rdi
	jne    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    esi,0x100
	call   
	test   rax,rax
	je     
	xor    ebp,ebp
	mov    rbx,rsp
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0xa
	call   
	test   rax,rax
	jne    
	mov    edi,0x1
	mov    rsi,r14
	call   
	test   bpl,0x1
	je     
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x100
	call   
	mov    bpl,0x1
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x100]
	jne    
	xor    eax,eax
	add    rsp,0x108
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
