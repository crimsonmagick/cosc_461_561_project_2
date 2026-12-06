
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    ebp,DWORD PTR [rsi+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	lea    rcx,[rsp+0x8]
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,eax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdx],eax
	je     
	mov    eax,DWORD PTR [r14]
	lea    ecx,[rax-0x82]
	cmp    ecx,0x2
	jb     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,rdx
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	mov    eax,ebp
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rdi,rdx
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x10],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14]
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	jmp    
	call   
