
<.text>:
	push   r14
	push   rbx
	push   rax
	cmp    DWORD PTR [rdi+0x10],0x0
	je     
	mov    r14,rsi
	mov    rbx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	jne    
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rcx]
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	cmp    QWORD PTR [rbx],0x0
	jg     
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rax],0x2
	jl     
	lea    rcx,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
