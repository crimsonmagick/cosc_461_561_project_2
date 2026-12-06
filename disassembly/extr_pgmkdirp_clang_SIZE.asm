
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    edi,edi
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	not    edi
	and    edi,eax
	call   
	xor    r12d,r12d
	cmp    BYTE PTR [r14],0x2f
	sete   r12b
	add    r12,r14
	lea    r15,[rsp+0xc]
	movzx  eax,BYTE PTR [r12]
	cmp    eax,0x2f
	je     
	test   eax,eax
	jne    
	mov    BYTE PTR [r12],0x0
	jmp    
	mov    BYTE PTR [r12],0x0
	cmp    BYTE PTR [r12+0x1],0x0
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    r13b,0x1
	jmp    
	mov    edi,ebx
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	xor    r13d,r13d
	mov    esi,ebp
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	js     
	jmp    
	mov    r13b,0x1
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   eax,eax
	je     
	test   r13b,r13b
	je     
	mov    BYTE PTR [r12],0x2f
	inc    r12
	jmp    
	xor    ebp,ebp
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	test   r13b,0x1
	cmovne rcx,rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,0xffffffff
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
