
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    ebp,ecx
	mov    r14d,0x1
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x48
	je     
	sub    eax,0x20
	je     
	sub    eax,r14d
	je     
	cmp    eax,0x6
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    r14d,eax
	mov    ecx,r14d
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
