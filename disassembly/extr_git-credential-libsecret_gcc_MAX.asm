
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx+0x18]
	add    rbx,0x10
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	test   rax,rax
	jne    
	lea    rbp,[rsp+0x4]
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdi,rbp
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   QWORD PTR [rbx]
	mov    rdi,rbp
	mov    r12d,eax
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rbp,[rsp+0x4]
	jmp    
	call   
