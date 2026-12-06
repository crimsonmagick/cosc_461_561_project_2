
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	lea    rdi,[rbx+0x8]
	mov    rsi,rsp
	call   
	mov    rbp,QWORD PTR [rax]
	mov    r12,rax
	test   rbp,rbp
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rbx+0x18]
	add    rbx,0x10
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[r12+0x8]
	call   QWORD PTR [rbx]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
