
<.text.startup>:
	push   rbp
	lea    rdx,[rip+0x0]        # 
	mov    ebp,edi
	push   rbx
	sub    rsp,0x128
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x118],rbx
	mov    rbx,rsi
	lea    rdi,[rsp+0x10]
	mov    esi,0x100
	pshufd xmm0,xmm1,0xe0
	movq   QWORD PTR [rsp+0x8],xmm0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	sub    ebp,0x1
	mov    edi,0x1
	jg     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x118]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x128
	pop    rbx
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    edi,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x2
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	call   
