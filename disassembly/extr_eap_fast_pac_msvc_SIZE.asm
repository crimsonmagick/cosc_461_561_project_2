
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp+0x30],0x0
	mov    rdi,r8
	mov    r14,rdx
	test   r8,r8
	jne    
	or     eax,0xffffffff
	jmp    
	lea    r8,[rbp-0x10]
	mov    rdx,rdi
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
	jmp    
	mov    rdx,QWORD PTR [rbp-0x10]
	xor    esi,esi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	neg    rax
	lea    rcx,[rip+0x0]        # 
	sbb    rbx,rbx
	and    rbx,rcx
	jne    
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
	inc    esi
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
	mov    r9,rdi
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbp-0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
