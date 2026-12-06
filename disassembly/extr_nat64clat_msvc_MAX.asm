
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,r9
	mov    rdi,r8
	mov    rbx,rdx
	mov    rsi,rcx
	call   
	mov    DWORD PTR [r14],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x10]
	cmp    QWORD PTR [rdx],rax
	jne    
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	cmp    ecx,0x4
	je     
	cmp    ecx,0x6
	jne    
	mov    r8,QWORD PTR [rbx]
	mov    rdx,rax
	mov    rcx,rsi
	call   
	jmp    
	mov    r8,QWORD PTR [rbx]
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	mov    r8,QWORD PTR [rbx]
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [r14],0x1
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
