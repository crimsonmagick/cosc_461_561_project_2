
<.text>:
	push   rbp
	mov    eax,0x3e
	push   rbx
	sub    rsp,0x88
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rbx
	mov    rbx,rsi
	mov    WORD PTR [rsp+0x70],ax
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x40],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x50],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x60],xmm0
	cmp    edi,0x1
	jg     
	lea    rsi,[rsp+0x30]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	xor    esi,esi
	mov    rbp,rax
	call   
	test   rbp,rbp
	je     
	test   rax,rax
	jne    
	mov    edx,0x1
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x88
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rax
	mov    rdi,rbp
	call   
	xor    edx,edx
	test   eax,eax
	setne  dl
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebp,edi
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	lea    eax,[rbp-0x3]
	lea    rcx,[rbx+0x8]
	cmp    eax,0x1
	ja     
	cmp    ebp,0x3
	je     
	lea    rsi,[rsp+0x30]
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rcx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	lea    eax,[rbp-0x3]
	lea    rcx,[rbx+0x8]
	cmp    eax,0x1
	ja     
	cmp    ebp,0x3
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rsp+0x28]
	mov    DWORD PTR [rsp+0x8],edx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp+0x28]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    eax,[rbp-0x2]
	cmp    eax,0x1
	ja     
	cmp    ebp,0x2
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x28]
	call   
	xor    edx,edx
	test   rax,rax
	sete   dl
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rsp+0x28]
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rsp+0x30]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x30]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x18]
	jmp    
	call   
