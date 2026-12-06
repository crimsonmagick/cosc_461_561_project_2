
<.text>:
	push   rbx
	sub    rsp,0x130
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x128],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	mov    rax,QWORD PTR [rsp+0x128]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x130
	mov    eax,ecx
	pop    rbx
	ret
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	jmp    
	nop
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rax]
	mov    r8,rax
	test   rdi,rdi
	je     
	xor    ecx,ecx
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	mov    QWORD PTR [rsp],r8
	call   
	mov    r8,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0xc]
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r8+0x8]
	add    r8,0x8
	add    ecx,0x1
	test   rdi,rdi
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	mov    QWORD PTR [rsp],r8
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    edx,0x100
	lea    rsi,[rsp+0x20]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [r8+0x8]
	add    r8,0x8
	test   rdi,rdi
	jne    
	jmp    
	call   
