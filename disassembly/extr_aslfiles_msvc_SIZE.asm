
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rdx
	mov    rbx,rcx
	mov    r9,rdx
	mov    r8,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x0
	je     
	cmp    BYTE PTR [rdi],0x2f
	je     
	cmp    BYTE PTR [rdi+0x1],0x3a
	je     
	mov    rcx,rbx
	call   
	lea    rcx,[rax+0x1]
	call   
	mov    rdx,rbx
	mov    rcx,rax
	mov    rbp,rax
	call   
	jmp    
	mov    r8d,0x3
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    dl,0x2f
	mov    rcx,rbp
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	add    rdi,0x3
	cmp    BYTE PTR [rdi],0x0
	jne    
	mov    dl,0x2f
	mov    rcx,rbp
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    rcx,rbp
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	lea    rcx,[rbx+0x2]
	add    rcx,rax
	call   
	mov    rbx,rax
	test   rsi,rsi
	je     
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	mov    rdx,rbp
	mov    rcx,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rdi
	call   
	lea    rcx,[rax+0x1]
	call   
	mov    rdx,rdi
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
