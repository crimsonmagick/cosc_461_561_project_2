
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
	xor    ebx,ebx
	xor    edi,edi
	xor    esi,esi
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x66
	je     
	sub    eax,0x2
	je     
	sub    eax,0x5
	je     
	cmp    eax,0x1
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbp
	mov    ecx,r14d
	call   
	cmp    eax,0xffffffff
	jne    
	test   rbx,rbx
	je     
	test   rdi,rdi
	je     
	test   rsi,rsi
	jne    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    ebp,0x1
	test   rax,rax
	jns    
	mov    ecx,ebp
	call   
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   rax,rax
	jns    
	mov    ecx,ebp
	call   
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
