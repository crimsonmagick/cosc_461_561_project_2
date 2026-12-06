
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rdi,rcx
	mov    rsi,r8
	mov    ecx,edx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r14,rax
	je     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r14]
	xor    ebx,ebx
	test   rax,rax
	je     
	xchg   ax,ax
	test   rbx,rbx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [r14+0x8]
	mov    r8,rsi
	mov    rcx,rdi
	mov    edx,DWORD PTR [rdx+rbx*4]
	call   
	mov    rax,QWORD PTR [r14]
	inc    rbx
	cmp    rbx,rax
	jb     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    rax,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
