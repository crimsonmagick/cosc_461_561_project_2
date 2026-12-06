
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	jmp    
	test   rbx,rbx
	jne    
	xor    edi,edi
	call   
	mov    rdi,rax
	call   
	xor    edi,edi
	mov    ebx,eax
	call   
	mov    rdi,rax
	call   
	mov    rdi,r12
	add    ebx,eax
	call   
	lea    edi,[rbx+rax*1+0x1]
	call   
	xor    edi,edi
	mov    rbx,rax
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	xor    edi,edi
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x10]
	pop    rbx
	pop    r12
	pop    rbp
	ret
