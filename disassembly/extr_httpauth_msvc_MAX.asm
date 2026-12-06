
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    QWORD PTR [rcx+0x8],0x0
	mov    rbp,r9
	mov    r14,r8
	mov    rbx,rdx
	mov    rsi,rcx
	test   rdx,rdx
	je     
	mov    dl,0x3a
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    ecx,eax
	call   
	mov    ebp,eax
	lea    ecx,[rax+0x1e]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	lea    edx,[rbp+0x1e]
	call   
	mov    rcx,rdi
	call   
	movsxd rbx,eax
	mov    rcx,rsi
	add    rbx,rdi
	call   
	mov    r9d,eax
	mov    r8,rsi
	mov    edx,ebp
	mov    rcx,rbx
	call   
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	sub    r8d,ebx
	mov    rcx,rbx
	add    r8d,0x1e
	add    r8d,ebp
	call   
	mov    rcx,rsi
	call   
	mov    rax,rdi
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    dl,0x3a
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	lea    r8,[rax+0x1]
	mov    BYTE PTR [rax],dil
	mov    r9,r14
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rdi,rax
	mov    rcx,rbx
	call   
	mov    rax,rdi
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
