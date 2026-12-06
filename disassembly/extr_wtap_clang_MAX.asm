
<.text>:
	push   r14
	push   rbx
	push   rax
	cmp    edi,0x3
	jne    
	mov    r14,rsi
	mov    rdi,QWORD PTR [rsi+0x10]
	call   
	cmp    eax,0x40
	jae    
	mov    ebx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	js     
	mov    rax,QWORD PTR [r14+0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    eax,0x64
	je     
	cmp    eax,0x63
	jne    
	mov    edi,ebx
	call   
	xor    eax,eax
	jmp    
	mov    rsi,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    edi,ebx
	call   
	xor    eax,eax
	jmp    
	movsx  esi,al
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
