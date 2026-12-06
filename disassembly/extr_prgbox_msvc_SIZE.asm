
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x28
	mov    al,BYTE PTR [rdx]
	xor    edi,edi
	add    al,0x88
	mov    rbx,rdx
	mov    rsi,rcx
	test   dil,al
	jne    
	cmp    BYTE PTR [rdx],0x77
	je     
	lea    rcx,[rbp+0x30]
	call   
	test   rax,rax
	jne    
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	jne    
	cmp    BYTE PTR [rbx],0x72
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp+0x34],ecx
	je     
	mov    edx,ecx
	mov    ecx,DWORD PTR [rbp+0x34]
	call   
	mov    ecx,DWORD PTR [rbp+0x34]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp+0x30]
	jmp    
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,edx
	je     
	call   
	mov    ecx,DWORD PTR [rbp+0x30]
	call   
	mov    ecx,DWORD PTR [rbp+0x34]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	lea    ecx,[rax+0xa]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rcx,rdi
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x7f
	call   
	cmp    BYTE PTR [rbx],0x72
	mov    rdx,rbx
	jne    
	mov    ecx,DWORD PTR [rbp+0x30]
	call   
	mov    rdi,rax
	jmp    
	mov    ecx,DWORD PTR [rbp+0x34]
	call   
	mov    ecx,DWORD PTR [rbp+0x30]
	mov    rdi,rax
	jmp    
	mov    ecx,DWORD PTR [rbp+0x30]
	call   
	mov    ecx,DWORD PTR [rbp+0x34]
	call   
	mov    rax,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
