
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	cmp    BYTE PTR [rdi],0x0
	je     
	cmp    ebx,ecx
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    dl,0x5b
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    dl,0x5e
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	jmp    
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    dl,0x5d
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	movsxd rcx,eax
	add    rdi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	xor    eax,eax
	cmp    ebx,ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	sete   al
	add    rsp,0x20
	pop    rdi
	ret
	...
