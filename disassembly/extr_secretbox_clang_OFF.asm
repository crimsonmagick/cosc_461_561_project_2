
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0xa3
	call   
	mov    DWORD PTR [rbp-0x8],0x10
	cmp    DWORD PTR [rbp-0x8],0xa3
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	mov    ecx,0x8
	cdq
	idiv   ecx
	cmp    edx,0x7
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0xa3
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0xa3
	call   
	mov    DWORD PTR [rbp-0x8],0x10
	cmp    DWORD PTR [rbp-0x8],0xa3
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	mov    ecx,0x8
	cdq
	idiv   ecx
	cmp    edx,0x7
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1f
	call   
	cmp    eax,0xffffffff
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0xc
	call   
	cmp    eax,0xffffffff
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	cmp    eax,0xffffffff
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x0
	call   
	cmp    eax,0x0
	seta   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x0
	call   
	cmp    eax,0x0
	seta   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x0
	call   
	cmp    eax,0x0
	seta   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x0
	call   
	cmp    eax,0x0
	seta   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x0
	call   
	cmp    eax,0x0
	seta   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x0
	call   
	cmp    eax,0x0
	seta   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x0
	call   
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,ecx
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,ecx
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,ecx
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,ecx
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,ecx
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,ecx
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbp
	ret
