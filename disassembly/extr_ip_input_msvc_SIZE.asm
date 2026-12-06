
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rdx
	movsxd rbx,r8d
	mov    rsi,rcx
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rbx*4]
	jmp    
	cmp    DWORD PTR [rbx+0x4],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	neg    ebx
	mov    rcx,rdi
	mov    edx,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebx
	mov    ecx,DWORD PTR [rcx+rdx*4]
	mov    ebp,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	test   ebp,ebp
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
