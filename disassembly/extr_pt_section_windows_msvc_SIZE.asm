
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rdi,rcx
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	call   
	test   eax,eax
	js     
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    rcx,rdi
	call   
	jmp    
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    esi,eax
	cmp    eax,0xffffffff
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    rcx,rbp
	call   
	jmp    
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    edx,esi
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    ecx,esi
	call   
	mov    eax,ebx
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rcx,rbp
	call   
	mov    rcx,rdi
	call   
	jmp    
