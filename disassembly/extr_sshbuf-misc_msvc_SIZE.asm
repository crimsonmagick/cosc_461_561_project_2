
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rcx
	mov    rsi,rdx
	mov    rcx,rdx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,rdi
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	test   eax,eax
	jns    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,eax
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    esi,eax
	test   eax,eax
	js     
	xor    esi,esi
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    eax,esi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
