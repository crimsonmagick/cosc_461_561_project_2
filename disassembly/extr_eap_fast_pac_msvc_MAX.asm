
<.text$mn>:
	rex push rbp
	push   rsi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp+0x30],0x0
	mov    rsi,r8
	mov    r14,rdx
	test   r8,r8
	jne    
	mov    eax,0xffffffff
	add    rsp,0x40
	pop    r14
	pop    rsi
	pop    rbp
	ret
	lea    r8,[rbp-0x10]
	mov    rdx,rsi
	call   
	test   rax,rax
	js     
	lea    rdx,[rbp+0x38]
	lea    rcx,[rbp-0x10]
	call   
	test   rax,rax
	jns    
	lea    rcx,[rbp-0x10]
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    r14
	pop    rsi
	pop    rbp
	ret
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rbx
	mov    QWORD PTR [rsp+0x68],rdi
	xor    edi,edi
	call   
	xor    ecx,ecx
	lea    rbx,[rip+0x0]        # 
	test   rax,rax
	cmove  rbx,rcx
	test   rbx,rbx
	jne    
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rbp+0x38]
	lea    rcx,[rbp-0x10]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rcx,[rbp+0x30]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdx,[rbp+0x30]
	mov    rcx,r14
	call   
	inc    edi
	jmp    
	cmp    QWORD PTR [rbp+0x30],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp+0x38]
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp+0x38]
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp+0x38]
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp+0x38]
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp+0x38]
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp+0x38]
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	mov    rbx,rax
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rbp+0x30]
	test   rcx,rcx
	je     
	test   rbx,rbx
	lea    rax,[rip+0x0]        # 
	cmovne rax,rbx
	mov    rbx,rax
	call   
	lea    rcx,[rbp-0x10]
	call   
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbp-0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	mov    r8,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,0xffffffff
	jmp    
	lea    rcx,[rbp-0x10]
	lea    rbx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rsi
	mov    r8d,edi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	pop    rsi
	pop    rbp
	ret
	...
