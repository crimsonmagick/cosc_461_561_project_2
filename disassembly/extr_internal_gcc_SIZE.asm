
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbx
	xor    ebx,ebx
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*1+0x8]
	test   rdi,rdi
	je     
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rdx+rbx*1]
	test   rax,rax
	jne    
	jmp    
	add    rbx,0x10
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbp+0x0],rax
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
