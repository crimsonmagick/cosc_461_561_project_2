
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x10],rsi
	mov    DWORD PTR [rsp+0x18],edx
	mov    QWORD PTR [rsp],rcx
	mov    DWORD PTR [rsp+0x8],r8d
	mov    edi,0x1
	mov    esi,0x18
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    rdi,[rbx+0x14]
	lea    rsi,[rsp+0x10]
	mov    edx,0x10
	call   
	mov    rdi,rbx
	add    rdi,0x10
	mov    rsi,rsp
	mov    edx,0x10
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	cmp    DWORD PTR [rsi],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x18]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    QWORD PTR [rcx],rbx
	jmp    
	mov    rax,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	jne    
	mov    QWORD PTR [rax],rbx
	jmp    
	mov    QWORD PTR [r14],rbx
	jmp    
	mov    QWORD PTR [r14+0x8],rbx
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	call   
