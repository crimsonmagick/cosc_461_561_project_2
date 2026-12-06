
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	test   DWORD PTR [rax],ecx
	setne  dl
	shl    edx,0x7
	mov    DWORD PTR [rsp+0xc],edx
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0xc]
	mov    rdi,r14
	mov    edx,0x4
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,rax
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0xc]
	mov    rdi,r14
	mov    edx,0x4
	mov    ecx,0x4
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,0x80
	je     
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r15],eax
	xor    ebp,ebp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15],eax
	xor    ebp,ebp
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,ebp
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
