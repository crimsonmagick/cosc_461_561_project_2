
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x18],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    eax,0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    eax,0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    eax,0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    eax,0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    rax,0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	xor    edi,edi
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	cmp    rax,QWORD PTR [rbp-0x28]
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    eax,0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    rax,0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	xor    edi,edi
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	cmp    rax,QWORD PTR [rbp-0x28]
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    eax,0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	lea    rdi,[rbp-0x14]
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    rax,0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	xor    edi,edi
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    eax,0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	lea    rdi,[rbp-0x14]
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    rax,0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	xor    edi,edi
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    eax,0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    rax,0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	xor    edi,edi
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	cmp    rax,QWORD PTR [rbp-0x28]
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    eax,0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    rax,0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	xor    edi,edi
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	cmp    rax,QWORD PTR [rbp-0x28]
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x10]
	xor    edx,edx
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    rax,0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	xor    edi,edi
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	cmp    rax,QWORD PTR [rbp-0x28]
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x10]
	xor    edx,edx
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    rax,0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	xor    edi,edi
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	cmp    rax,QWORD PTR [rbp-0x28]
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    rsp,0x30
	pop    rbp
	ret
	call   
