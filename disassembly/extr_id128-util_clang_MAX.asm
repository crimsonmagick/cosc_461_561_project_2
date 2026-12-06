
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    rbx,rdx
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	not    edi
	shr    edi,0x1f
	call   
	xor    edi,edi
	cmp    r14,QWORD PTR [rip+0x0]        # 
	setl   dil
	call   
	mov    rsi,rsp
	mov    edi,ebp
	mov    edx,0x26
	xor    ecx,ecx
	call   
	test   eax,eax
	js     
	cmp    eax,0x25
	ja     
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rsp+0x20],0xa
	jne    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	mov    BYTE PTR [rsp+0x20],0x0
	jmp    
	cmp    BYTE PTR [rsp+0x24],0xa
	jne    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    BYTE PTR [rsp+0x24],0x0
	mov    rdi,rsp
	mov    rsi,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
