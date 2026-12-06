
<.text>:
	push   r15
	push   r14
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rdi]
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    rdi,rbp
	mov    r15,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	neg    eax
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rsi,r14
	lea    rdi,[r14+0x4]
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,eax
	add    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbp
	call   
	jmp    
