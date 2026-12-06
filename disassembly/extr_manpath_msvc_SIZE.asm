
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rdi,r8
	mov    rsi,rdx
	mov    r8b,0x6d
	mov    rdx,r9
	mov    rbx,rcx
	call   
	test   rdi,rdi
	je     
	mov    r8b,0x4d
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rsi,rsi
	mov    rdi,rax
	cmove  rsi,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    al,BYTE PTR [rax]
	test   al,al
	je     
	cmp    al,0x3a
	jne    
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	xor    r8d,r8d
	jmp    
	mov    rcx,rdi
	call   
	movsxd rcx,eax
	cmp    BYTE PTR [rcx+rdi*1-0x1],0x3a
	jne    
	xor    r8d,r8d
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	xor    r8d,r8d
	mov    r14,rax
	mov    rdx,rdi
	mov    rcx,rbx
	test   rax,rax
	je     
	mov    BYTE PTR [rax],r8b
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	lea    rdx,[r14+0x2]
	xor    r8d,r8d
	jmp    
