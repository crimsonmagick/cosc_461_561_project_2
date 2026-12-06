
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi]
	xor    eax,eax
	call   
	cmp    r14,rax
	jne    
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rdx
	jne    
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rdx
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    ecx,eax
	mov    eax,0x1
	test   ecx,ecx
	jne    
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rbx]
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
