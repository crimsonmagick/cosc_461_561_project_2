
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbp,r9
	mov    r14,r8
	mov    r15d,edx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	or     eax,0xffffffff
	jmp    
	or     ebx,0xffffffff
	cmp    QWORD PTR [rax],0x0
	jne    
	call   
	mov    QWORD PTR [rsi],rax
	test   rax,rax
	je     
	xor    edx,edx
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ecx,0x28
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rax],r15d
	xor    edx,edx
	mov    QWORD PTR [rax+0x20],r14
	mov    QWORD PTR [rax+0x18],rbp
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rdi+0x10],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rdi+0x8],rax
	mov    rcx,QWORD PTR [rsi]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    r8,rdi
	lea    ebx,[rax-0x1]
	mov    edx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
