
<.text>:
	test   rdi,rdi
	jne    
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	push   rbx
	mov    rbx,rdi
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x81
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x80
	jne    
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
