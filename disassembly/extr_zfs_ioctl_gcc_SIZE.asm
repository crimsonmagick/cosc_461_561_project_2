
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x10]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebx,eax
	call   
	test   ebx,ebx
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ebx,eax
	call   
	test   ebx,ebx
	je     
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	call   
	mov    ebx,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
