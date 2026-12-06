
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x38
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	lea    rdi,[rsp+0xc]
	movups XMMWORD PTR [rsp+0x18],xmm0
	call   
	lea    rdi,[rip+0x0]        # 
	cmp    ebp,0x1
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
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	cmp    ebp,0x2
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rsi,QWORD PTR [rbx+0x10]
	jmp    
	mov    rax,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	xor    eax,eax
	call   
	jmp    
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x18]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x20]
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
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x18]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,0x20
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	lea    rsi,[rax+0x1]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	js     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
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
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rbx,QWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,rbx
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rsp+0x18]
	call   
	jmp    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
