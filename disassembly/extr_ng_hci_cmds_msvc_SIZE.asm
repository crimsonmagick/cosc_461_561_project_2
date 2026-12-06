
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	xor    ebp,ebp
	mov    eax,0x9a
	mov    r14,r9
	mov    r15,r8
	mov    rdi,rcx
	cmp    edx,eax
	jg     
	je     
	mov    eax,0x8d
	cmp    edx,eax
	jg     
	je     
	mov    eax,0x86
	cmp    edx,eax
	jg     
	je     
	sub    edx,0x80
	je     
	sub    edx,0x1
	jmp    
	sub    edx,0x87
	jmp    
	mov    eax,0x94
	cmp    edx,eax
	jg     
	je     
	sub    edx,0x8e
	jmp    
	sub    edx,0x95
	je     
	sub    edx,0x1
	jne    
	lea    rsi,[rcx+0x8]
	jmp    
	mov    rcx,rsi
	call   
	mov    rbx,rax
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rcx,rax
	call   
	mov    edx,0x16
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rsp+0x68]
	mov    edx,ebx
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    edx,ebx
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    edx,ebx
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    edx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdi],eax
	jmp    
	mov    eax,0xa8
	cmp    edx,eax
	jg     
	je     
	mov    eax,0xa1
	cmp    edx,eax
	jg     
	je     
	sub    edx,0x9b
	jmp    
	sub    edx,0xa2
	jmp    
	mov    eax,0xaf
	cmp    edx,eax
	jg     
	je     
	sub    edx,0xa9
	jmp    
	sub    edx,0xb0
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    rcx,r14
	call   
	mov    eax,ebp
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
