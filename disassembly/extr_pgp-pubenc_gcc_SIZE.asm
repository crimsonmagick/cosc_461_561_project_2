
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    DWORD PTR [rsp+0x8],0x3
	mov    QWORD PTR [rsp+0x10],rax
	mov    rbp,QWORD PTR [r12]
	test   rbp,rbp
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp+0x0]
	mov    rdi,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0x8]
	mov    edx,0x1
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,0x8
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0xc]
	mov    edx,0x1
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rdx,QWORD PTR [rsp+0x10]
	cmp    eax,0x81
	jg     
	cmp    eax,0x7f
	jle    
	mov    rsi,rbp
	mov    rdi,r12
	call   
	jmp    
	cmp    eax,0x82
	jne    
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
