
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbx,r9
	mov    edi,r8d
	mov    rsi,rdx
	mov    r14,rcx
	test   rdx,rdx
	je     
	test   r8d,r8d
	jne    
	mov    rcx,rdx
	call   
	mov    edi,eax
	test   rbx,rbx
	je     
	mov    ebp,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	lea    rdx,[rbx+0x4]
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	movsxd rcx,DWORD PTR [rbx]
	cmp    ecx,ebp
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rcx
	jne    
	mov    rbx,QWORD PTR [rbx]
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    rbx,rax
	test   rbx,rbx
	jne    
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   rsi,rsi
	je     
	call   
	mov    ecx,ebp
	mov    ebx,eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8,rsi
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	jmp    
	mov    rax,rbx
	jmp    
