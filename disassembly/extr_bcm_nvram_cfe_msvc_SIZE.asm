
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,rcx
	mov    r14,rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rcx,QWORD PTR [rax+rbx*8]
	mov    QWORD PTR [r14],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rdi*8]
	mov    rcx,rsi
	call   
	test   eax,eax
	jns    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	call   
	jmp    
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [r14]
	mov    rdx,rbp
	call   
	test   eax,eax
	jle    
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rdi
	call   
	cmp    rdi,rax
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rbx
	call   
	cmp    rbx,rax
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	jmp    
	...
