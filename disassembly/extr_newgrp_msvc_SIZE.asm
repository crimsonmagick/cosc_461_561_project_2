
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rdx
	mov    ebx,ecx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ecx,eax
	call   
	mov    ebp,0x1
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	xor    esi,esi
	jmp    
	cmp    eax,0x2d
	je     
	cmp    eax,0x6c
	je     
	call   
	jmp    
	mov    esi,ebp
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    ebx,ecx
	je     
	cmp    ebx,ebp
	je     
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	test   esi,esi
	je     
	call   
	jmp    
	call   
	mov    ecx,ebp
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
