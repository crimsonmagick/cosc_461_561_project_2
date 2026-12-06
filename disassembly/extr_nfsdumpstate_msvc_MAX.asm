
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,ecx
	mov    rsi,rdx
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebp
	xor    edi,edi
	xor    ebx,ebx
	call   
	cmp    eax,0xffffffff
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x6c
	je     
	cmp    eax,0x6f
	je     
	call   
	jmp    
	mov    edi,0x1
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	test   edi,edi
	jne    
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	jmp    
	test   rbx,rbx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
