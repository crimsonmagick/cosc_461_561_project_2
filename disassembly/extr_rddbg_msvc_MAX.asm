
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    esi,r8d
	mov    rbp,rdx
	mov    rbx,rcx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	lea    rax,[rsp+0x78]
	mov    r9,rdi
	mov    r8d,esi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rsp+0x78]
	mov    r9,rdi
	mov    r8d,esi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    r8,[rsp+0x78]
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x78],0x0
	jne    
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   esi,esi
	jle    
	mov    r9,rdi
	mov    r8d,esi
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,rdi
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
