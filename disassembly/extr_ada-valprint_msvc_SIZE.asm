
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    eax,ecx
	mov    rsi,rdx
	mov    edx,0x1
	cmp    r9d,0x2
	mov    r14d,edx
	mov    ebx,edx
	cmove  r14d,r9d
	mov    edi,r8d
	mov    ecx,r14d
	imul   ecx,DWORD PTR [rip+0x0]        # 
	shl    ebx,cl
	sub    ebx,edx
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
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebx
	mov    r8d,edi
	mov    rcx,rsi
	call   
	jmp    
	lea    r8d,[r14+r14*1]
	mov    r9d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
