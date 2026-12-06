
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	lea    r8,[rip+0x0]        # 
	mov    rbp,rdx
	mov    r14d,ecx
	xor    edi,edi
	xor    esi,esi
	xor    ebx,ebx
	call   
	cmp    eax,0xffffffff
	je     
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x50
	je     
	cmp    eax,0x6e
	je     
	cmp    eax,0x70
	je     
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbp
	mov    ecx,r14d
	call   
	cmp    eax,0xffffffff
	jne    
	test   rdi,rdi
	je     
	test   rbx,rbx
	je     
	call   
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    ecx,eax
	mov    rdx,rsi
	call   
	jmp    
	test   rbx,rbx
	je     
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    ecx,ecx
	call   
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,rax
	call   
	call   
	test   rax,rax
	jne    
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
