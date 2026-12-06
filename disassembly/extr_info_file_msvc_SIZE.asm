
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,r8
	mov    r14d,edx
	mov    rbx,rcx
	xor    edi,edi
	jmp    
	mov    rcx,rbx
	call   
	movsxd rdx,eax
	add    edi,edx
	cmp    edx,0x1
	jle    
	lea    r8,[rbx+rdx*1]
	lea    rbx,[r8-0x2]
	cmp    BYTE PTR [rbx],0x5c
	jne    
	cmp    BYTE PTR [r8-0x1],0xa
	jne    
	mov    eax,0x2
	mov    BYTE PTR [rbx],0xa
	sub    eax,edx
	mov    BYTE PTR [r8-0x1],0x0
	add    r14d,eax
	mov    rcx,rsi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	je     
	mov    cl,bpl
	call   
	test   rax,rax
	je     
	mov    cl,bpl
	call   
	test   rax,rax
	jne    
	mov    rdx,rsi
	mov    ecx,ebp
	call   
	mov    r8,rsi
	mov    edx,r14d
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	test   r14d,r14d
	jle    
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    eax,edi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
