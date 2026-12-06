
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x1
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rsi
	mov    esi,0x18
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp],rcx
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rsi,[rsp+0x10]
	lea    rdi,[rbx+0x14]
	mov    edx,0x10
	call   
	lea    rdi,[rbx+0x10]
	mov    rsi,rsp
	mov    edx,0x10
	call   
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rsi]
	test   eax,eax
	jne    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	jne    
	mov    QWORD PTR [rax],rbx
	mov    rdi,rbx
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rsp+0x18]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    QWORD PTR [rdx],rbx
	mov    rdi,rbx
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rbp+0x0],rbx
	mov    rdi,rbx
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rbp+0x8],rbx
	jmp    
	xchg   ax,ax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
