
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x30
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rdx
	mov    rbx,rcx
	mov    QWORD PTR [rbp+0x38],0x0
	jne    
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    QWORD PTR [rbp+0x30],rax
	test   rax,rax
	jne    
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	mov    rax,QWORD PTR [rbp+0x30]
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rbp+0x30]
	call   
	test   rax,rax
	je     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	or     ebx,0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x38]
	mov    rcx,rax
	call   
	cmp    eax,0x1
	jne    
	or     ebx,0xffffffff
	mov    rcx,QWORD PTR [rbp+0x38]
	lea    rdx,[rbp-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jne    
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x10],rax
	je     
	mov    rcx,QWORD PTR [rbp+0x30]
	lea    r8,[rbp+0x38]
	mov    edx,esi
	call   
	cmp    eax,0x1
	je     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	mov    eax,ebx
	jmp    
	...
