
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x48
	mov    rsi,r8
	mov    r14,r9
	xor    r8d,r8d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	test   eax,eax
	jne    
	call   
	jmp    
	lea    r8,[rsp+0x30]
	xor    edx,edx
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	mov    eax,edi
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    r8,[rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rcx,QWORD PTR [rcx]
	call   
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	jmp    
	mov    rcx,rax
	call   
	mov    rcx,rbx
	mov    DWORD PTR [r14],eax
	call   
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    DWORD PTR [rcx],eax
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
