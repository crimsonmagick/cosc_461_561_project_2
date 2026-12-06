
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,r8
	mov    r14,rdx
	mov    rbx,rcx
	call   
	test   eax,eax
	je     
	xor    esi,esi
	call   
	test   eax,eax
	jne    
	mov    esi,0x1
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    rbx,rax
	call   
	mov    r8,rax
	mov    rdx,rbx
	mov    rcx,rbp
	mov    rdi,rax
	call   
	mov    rcx,rbx
	mov    r14,rax
	call   
	mov    rcx,rbp
	call   
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,r14
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   esi,esi
	je     
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	test   eax,eax
	jne    
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	jmp    
	call   
	mov    ecx,eax
	call   
	mov    rcx,rdi
	call   
	test   esi,esi
	je     
	call   
	mov    eax,0x1
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
