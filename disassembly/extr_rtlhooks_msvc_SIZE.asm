
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rdx
	mov    esi,ecx
	jmp    
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	xor    ebp,ebp
	call   
	mov    ecx,eax
	call   
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    rdx,rdi
	call   
	mov    rdi,rax
	mov    rdx,rax
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	jmp    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    ecx,esi
	mov    ebp,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	sub    ebp,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rcx,rdi
	sub    ebp,eax
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	add    ebp,eax
	mov    r8d,ebp
	mov    edx,esi
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    rdx,rax
	mov    ecx,esi
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	setne  cl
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
