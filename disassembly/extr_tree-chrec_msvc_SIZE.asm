
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	mov    rsi,r8
	mov    rcx,rdx
	mov    rbp,rdx
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,rbp
	call   
	mov    edi,0x80
	cmp    eax,edi
	je     
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	mov    rax,rsi
	jmp    
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	cmp    eax,edi
	je     
	call   
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	mov    r8,rbp
	mov    rdx,rbx
	call   
	jmp    
	call   
	mov    rdx,rax
	mov    r8,rbp
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    r8,rbp
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	jmp    
	mov    rcx,rsi
	call   
	cmp    eax,edi
	je     
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    rax,rbp
	jmp    
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	xor    edx,edx
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbp
	call   
	mov    rdx,rax
	mov    r8,rsi
	mov    rcx,rbx
	call   
	mov    rcx,rbp
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    r8,rsi
	mov    rcx,rbx
	call   
	mov    rcx,rbp
	mov    rbx,rax
	call   
	mov    ecx,eax
	mov    r8,rdi
	mov    rdx,rbx
	call   
	jmp    
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
