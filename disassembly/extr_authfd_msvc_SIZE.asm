
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    eax,DWORD PTR [rsp+0x80]
	mov    esi,0x0
	or     eax,DWORD PTR [rsp+0x88]
	mov    r14,r9
	mov    rbp,r8
	mov    r15d,ecx
	setne  sil
	test   edx,edx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	cmovne eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	test   esi,esi
	je     
	mov    r8d,DWORD PTR [rsp+0x88]
	xor    r9d,r9d
	mov    edx,DWORD PTR [rsp+0x80]
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    r8,rdi
	mov    rdx,rdi
	mov    ecx,r15d
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x68]
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    ebx,eax
	mov    rcx,rdi
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
