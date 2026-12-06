
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x1
	jne    
	lea    r15,[rbx+0x8]
	mov    QWORD PTR [rbx+0x8],0x0
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,r14
	mov    rdx,r15
	call   
	mov    ebp,0x1
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbx+0x10],0x1
	jne    
	cmp    QWORD PTR [r15],0x0
	je     
	lea    r14,[rbx+0x30]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x28]
	mov    esi,0x79
	call   
	test   rax,rax
	je     
	movups xmm0,XMMWORD PTR [rbx+0x18]
	jmp    
	dec    eax
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	movups xmm0,XMMWORD PTR [r15]
	movups XMMWORD PTR [r14],xmm0
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rbx+0x28]
	mov    esi,0x64
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0xc]
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	mov    rdi,r14
	call   
	jmp    
	call   
