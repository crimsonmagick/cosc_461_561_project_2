
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rdx
	xor    ebp,ebp
	xor    r14d,r14d
	call   
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	call   
	call   
	jmp    
	cmp    eax,0x3f
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x6f
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,0x1
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	je     
	cmp    ebx,0x1
	je     
	call   
	jmp    
	mov    rdi,QWORD PTR [rsi+rax*8]
	mov    r8d,ebp
	mov    rdx,r14
	mov    rcx,rdi
	call   
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
