
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rip+0x0],0x5        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rax,rcx
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rax,rcx
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rax,rcx
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rax,rcx
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rax,rcx
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rax,rcx
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	add    rsp,0x10
	pop    rbp
	ret
