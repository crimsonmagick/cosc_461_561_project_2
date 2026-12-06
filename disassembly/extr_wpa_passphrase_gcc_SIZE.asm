
<.text.startup>:
	push   rbp
	push   rbx
	sub    rsp,0x78
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	xor    eax,eax
	cmp    edi,0x1
	jg     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rsi+0x8]
	cmp    edi,0x2
	je     
	mov    rbx,QWORD PTR [rsi+0x10]
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x40
	lea    rdi,[rsp+0x28]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    BYTE PTR [rsp+0x67],0x0
	lea    rax,[rsp+0x28]
	mov    dl,BYTE PTR [rax]
	test   dl,dl
	je     
	cmp    dl,0xd
	je     
	cmp    dl,0xa
	jne    
	mov    BYTE PTR [rax],0x0
	lea    rbx,[rsp+0x28]
	jmp    
	inc    rax
	jmp    
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rax-0x8]
	cmp    rdx,0x37
	ja     
	mov    rsi,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	mov    rdi,rbp
	call   
	lea    r8,[rsp+0x8]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    r9d,0x20
	mov    ecx,0x1000
	mov    rdx,rax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	call   
	movzx  esi,BYTE PTR [rsp+rbx*1+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	inc    rbx
	call   
	cmp    rbx,0x20
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x78
	pop    rbx
	pop    rbp
	ret
