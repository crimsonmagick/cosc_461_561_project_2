
<.text.startup>:
	push   rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	je     
	lea    rcx,[rsp+0x30]
	lea    rsi,[rsp+0x20]
	mov    edi,ebx
	lea    r8,[rsp+0x10]
	lea    rdx,[rsp+0x8]
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	test   rax,rax
	je     
	lea    rcx,[rsp+0x28]
	lea    rsi,[rsp+0x18]
	mov    edi,ebx
	lea    r8,[rsp+0x10]
	lea    rdx,[rsp+0x8]
	call   
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	pop    rbx
	ret
	xor    esi,esi
	mov    edi,0x1
	call   
	jmp    
	xor    esi,esi
	mov    edi,0x1
	call   
	jmp    
	xor    esi,esi
	mov    edi,0x1
	call   
	jmp    
	xor    esi,esi
	mov    edi,0x1
	call   
	jmp    
	xor    esi,esi
	mov    edi,0x1
	call   
	jmp    
	call   
