
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ebp,r8d
	mov    ecx,DWORD PTR [rcx]
	mov    r14,rdx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,ebp
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	jne    
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    r8d,ebp
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    esi,eax
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    eax,esi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
