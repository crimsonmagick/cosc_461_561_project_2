
<.text>:
	push   rbp
	mov    edx,0xc
	xor    esi,esi
	push   rbx
	sub    rsp,0x78
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	mov    edx,0x40
	lea    rdi,[rsp+0x28]
	lea    rbx,[rsp+0x28]
	mov    QWORD PTR [rsp+0x1c],rax
	mov    eax,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x24],eax
	call   
	movsx  edi,BYTE PTR [rbx]
	test   dil,dil
	je     
	call   
	inc    rbx
	mov    BYTE PTR [rbx-0x1],al
	jmp    
	lea    rbx,[rsp+0x28]
	movsx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	xor    ebp,ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rbp
	mov    rsi,QWORD PTR [rax+0x8]
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rax]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	add    rbp,0x10
	jmp    
	add    rbp,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    eax,DWORD PTR [rbp+0x4]
	or     DWORD PTR [rsp+0x24],eax
	movsxd rax,DWORD PTR [rbp+0x0]
	add    rbx,rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	movsx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	lea    rsi,[rsp+0x1c]
	call   
	mov    rbx,rax
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rsp+0x1c],eax
	cmp    BYTE PTR [rbx],0x2d
	jne    
	lea    rsi,[rsp+0x20]
	lea    rdi,[rbx+0x1]
	call   
	jmp    
	mov    DWORD PTR [rsp+0x20],0x5a0
	mov    rax,QWORD PTR [rsp+0x1c]
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x18],eax
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x1c],rsi
	mov    rax,rsi
	mov    rdx,rcx
	mov    DWORD PTR [rsp+0x24],ecx
	mov    rcx,QWORD PTR [rsp+0x68]
	sub    rcx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x78
	pop    rbx
	pop    rbp
	ret
