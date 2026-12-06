
<.text>:
	push   rbp
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x58
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	lea    r8,[rsp+0xb]
	lea    rcx,[rsp+0x10]
	mov    rdi,rbx
	lea    rdx,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	je     
	xor    eax,eax
	lea    r9,[rsp+0xb]
	lea    r8,[rsp+0x14]
	mov    rdi,rbx
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x3
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rsp+0x10]
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	cmp    eax,DWORD PTR [rsp+0xc]
	je     
	xor    ebp,ebp
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rbx+0x5]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rbx+0x5]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rbx+0x5]
	xor    ebp,ebp
	call   
	cmp    eax,0x1f
	jg     
	lea    rsi,[rbx+0x5]
	lea    rdi,[rsp+0x20]
	call   
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rsp+0x18],rax
	movzx  eax,BYTE PTR [rsp+0x20]
	test   al,al
	je     
	lea    rcx,[rsp+0x20]
	jmp    
	lea    rdx,[rcx+0x1]
	mov    QWORD PTR [rsp+0x18],rdx
	movzx  eax,BYTE PTR [rcx+0x1]
	test   al,al
	je     
	mov    rcx,rdx
	cmp    al,0x2f
	jne    
	mov    BYTE PTR [rcx],0x21
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rsp+0x18],rdx
	movzx  eax,BYTE PTR [rax+0x1]
	test   al,al
	jne    
	xor    esi,esi
	lea    rdi,[rsp+0x20]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rax,[rsp+0x20]
	cmp    rax,rdi
	jb     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rdi,0x1
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rsp+0x18],rdi
	cmp    rax,rdi
	jae    
	movsx  edi,BYTE PTR [rdi-0x1]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rax,rax
	jne    
	lea    rax,[rsp+0x20]
	cmp    rdi,rax
	je     
	movzx  eax,BYTE PTR [rdi]
	test   al,al
	je     
	cmp    al,0x30
	je     
	mov    edx,0xa
	xor    esi,esi
	call   
	lea    rdi,[rsp+0x20]
	mov    ebx,eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    esi,ebx
	mov    BYTE PTR [rax],0x0
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x22]
	cmp    rax,rdx
	jb     
	movsx  edi,BYTE PTR [rax-0x2]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    BYTE PTR [rax-0x1],0x70
	jne    
	mov    BYTE PTR [rax-0x1],0x0
	mov    esi,ebx
	lea    rdi,[rsp+0x20]
	call   
	mov    rbp,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x18]
	mov    edx,0x10
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    BYTE PTR [rax],0x0
	je     
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	cmp    eax,DWORD PTR [rsp+0x10]
	je     
	xor    ebp,ebp
	jmp    
	call   
