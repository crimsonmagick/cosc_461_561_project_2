
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	add    rdi,0x48
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x8],rbx
	lea    rbx,[rbp+0x14]
	call   
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbp+0x44]
	mov    esi,0x1
	shl    rsi,cl
	call   
	mov    edi,DWORD PTR [rbp+0x40]
	call   
	mov    edi,DWORD PTR [rbp+0x40]
	call   
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rbp+0x20],xmm0
	movups XMMWORD PTR [rbp+0x30],xmm0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rsi,[rbp+0x18]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rsi,[rbp+0x10]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rsi,[rbp+0x8]
	lea    rdi,[rbp+0xc]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    eax,0xfffffffe
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	rol    eax,cl
	and    DWORD PTR [r12],eax
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
