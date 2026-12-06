
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r15,rdx
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	cmp    ebp,0x1
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	call   
	test   r15,r15
	lea    r14,[rip+0x0]        # 
	cmovne r14,r15
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	call   
	jmp    
	dec    ebp
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	jmp    
	dec    ebp
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	jmp    
	dec    ebp
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	jmp    
	dec    ebp
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	jmp    
	dec    ebp
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	jmp    
	dec    ebp
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	jmp    
	dec    ebp
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
