
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbx,rcx
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edi,edi
	call   
	mov    ecx,ebx
	call   
	test   rbx,rbx
	je     
	cmp    rbx,rsi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0x14]
	call   
	mov    r9d,eax
	mov    QWORD PTR [rsp+0x20],rbx
	lea    edx,[rdi*4+0x0]
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x18],rax
	jne    
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x18],rax
	jne    
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	inc    edi
	jmp    
	mov    rbp,QWORD PTR [rbx]
	mov    rcx,rbx
	mov    r14,QWORD PTR [rbx+0x8]
	mov    rsi,rbp
	call   
	test   r14,r14
	je     
	mov    rbx,r14
	jmp    
	dec    edi
	mov    rbx,rbp
	test   rbp,rbp
	jne    
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
