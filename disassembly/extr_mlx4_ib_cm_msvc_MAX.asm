
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rax,QWORD PTR [r9]
	mov    r14,r9
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	mov    ebp,edx
	mov    rdi,rcx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,r9
	call   
	mov    r9d,0xffffffff
	mov    QWORD PTR [rsp+0x58],rax
	mov    r8d,r9d
	lea    rdx,[rsp+0x58]
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsi],eax
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rcx,rdi
	call   
	jmp    
	test   rsi,rsi
	je     
	mov    rdx,r14
	call   
	mov    r8,rax
	mov    edx,ebp
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    DWORD PTR [rsi],eax
	test   eax,eax
	jns    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	...
