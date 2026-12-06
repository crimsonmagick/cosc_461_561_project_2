
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rsi,[rsp+0x10]
	lea    rdx,[rsp+0x8]
	call   
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	test   BYTE PTR [rax],0x80
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	inc    rax
	cmp    rsi,rax
	ja     
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rsp+0x10]
	add    rcx,0x4
	mov    rax,rsi
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rcx-0x4],0x0
	jne    
	mov    QWORD PTR [rsp+0x10],rcx
	add    rcx,0x4
	dec    rax
	jne    
	xor    eax,eax
	test   r15,r15
	je     
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r15],rcx
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rax
	add    rsi,0x4
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
