
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x20
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	lea    rcx,[rsp+0x8]
	mov    rdi,rbp
	mov    edx,eax
	mov    esi,DWORD PTR [r12+0x4]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdx],eax
	jne    
	mov    rsi,rbp
	mov    rdi,rdx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [r12]
	cmp    eax,0x81
	je     
	jg     
	cmp    eax,0x80
	jne    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    
	sub    eax,0x82
	cmp    eax,0x1
	ja     
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	mov    ebx,eax
	call   
	jmp    
	mov    rdi,rdx
	mov    rsi,rbp
	call   
	mov    rdi,QWORD PTR [r12]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rbp
	call   
	mov    ebx,eax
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
