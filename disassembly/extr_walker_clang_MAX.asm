
<.text>:
	test   rsi,rsi
	je     
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rbx,rsi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   QWORD PTR [r14]
	test   eax,eax
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	and    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
