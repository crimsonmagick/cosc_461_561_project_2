
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rdx
	mov    rdi,rcx
	mov    edx,0x18
	mov    ecx,0x1
	mov    rbp,r8
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	lea    rcx,[rbx+0x14]
	mov    r8d,0x10
	mov    rdx,rsi
	call   
	lea    rcx,[rbx+0x10]
	mov    r8d,0x10
	mov    rdx,rbp
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx],rax
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	jne    
	mov    QWORD PTR [rdi],rbx
	jmp    
	mov    rdx,QWORD PTR [rsi]
	cmp    DWORD PTR [rdx],eax
	jne    
	cmp    QWORD PTR [rcx],rax
	je     
	mov    rcx,QWORD PTR [rcx]
	cmp    QWORD PTR [rcx],rax
	jne    
	jmp    
	mov    r8d,DWORD PTR [rsi+0x8]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	jne    
	mov    QWORD PTR [rdi+0x8],rbx
	jmp    
	cmp    QWORD PTR [rcx],0x0
	je     
	mov    rcx,QWORD PTR [rcx]
	cmp    QWORD PTR [rcx],0x0
	jne    
	mov    QWORD PTR [rcx],rbx
	mov    rcx,rbx
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
