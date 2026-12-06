
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x38
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	lea    rdi,[rsp+0x4]
	movaps XMMWORD PTR [rsp+0x10],xmm0
	call   
	cmp    ebx,0x1
	jle    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,0x2
	call   
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    ebx,0x2
	je     
	mov    rsi,QWORD PTR [rbp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x10]
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rax+0x4]
	call   
	xor    edi,edi
	test   eax,eax
	setne  dil
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	jne    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,0x20
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	lea    rsi,[rax+0x1]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	je     
	js     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,rbx
	xor    eax,eax
	call   
	jmp    
	call   
