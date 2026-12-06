
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x50
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x14]
	lea    r8,[rsp+0xf]
	mov    rdi,r14
	xor    eax,eax
	call   
	cmp    eax,0x2
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x14]
	lea    r8,[rsp+0x10]
	lea    r9,[rsp+0xf]
	mov    rdi,r14
	xor    eax,eax
	call   
	cmp    eax,0x3
	jne    
	mov    edi,DWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rsp+0x14]
	call   
	mov    rbx,rax
	mov    ebp,DWORD PTR [rsp+0x20]
	mov    rdi,rax
	call   
	cmp    ebp,eax
	jne    
	mov    ebp,DWORD PTR [rsp+0x14]
	mov    rdi,rbx
	call   
	cmp    ebp,eax
	jne    
	jmp    
	add    r14,0x5
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	cmp    eax,0x1f
	jg     
	lea    rbx,[rsp+0x20]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rbx],0x21
	mov    rbx,QWORD PTR [rsp+0x18]
	inc    rbx
	mov    QWORD PTR [rsp+0x18],rbx
	movzx  eax,BYTE PTR [rbx]
	cmp    eax,0x2f
	je     
	test   eax,eax
	jne    
	lea    r14,[rsp+0x20]
	mov    rdi,r14
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	jmp    
	lea    rsi,[rsp+0x18]
	mov    rdi,r14
	mov    edx,0x10
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    BYTE PTR [rax],0x0
	je     
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x48]
	jne    
	mov    rax,rbx
	add    rsp,0x50
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,r14
	jbe    
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rax-0x1]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	dec    rax
	mov    QWORD PTR [rsp+0x18],rax
	cmp    rax,r14
	ja     
	mov    rdi,QWORD PTR [rsp+0x18]
	cmp    rdi,r14
	je     
	movzx  eax,BYTE PTR [rdi]
	xor    ebx,ebx
	test   eax,eax
	je     
	cmp    eax,0x30
	je     
	xor    esi,esi
	mov    edx,0xa
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    BYTE PTR [rax],0x0
	lea    rdi,[rsp+0x20]
	mov    esi,ebp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rcx,[rsp+0x22]
	cmp    rax,rcx
	jb     
	movsx  edi,BYTE PTR [rax-0x2]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    BYTE PTR [rax-0x1],0x70
	jne    
	mov    BYTE PTR [rax-0x1],0x0
	lea    rdi,[rsp+0x20]
	mov    esi,ebp
	call   
	jmp    
	call   
