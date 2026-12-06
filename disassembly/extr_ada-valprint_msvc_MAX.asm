
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    eax,ecx
	mov    ebx,0x1
	mov    r14d,ebx
	cmp    r9d,0x2
	mov    edi,r8d
	mov    rsi,rdx
	cmove  r14d,r9d
	mov    ecx,r14d
	imul   ecx,DWORD PTR [rip+0x0]        # 
	shl    ebx,cl
	dec    ebx
	and    ebx,eax
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	cmp    ebx,edi
	jne    
	cmp    ebx,0x22
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	mov    rcx,rsi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,rsi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	lea    r8d,[r14+r14*1]
	mov    r9d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	...
