
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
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
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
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
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	movups xmm0,XMMWORD PTR [r15]
	movups XMMWORD PTR [r14],xmm0
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rbx+0x28]
	mov    esi,0x64
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0x4]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	cmp    DWORD PTR [rsp+0x4],0x0
	jne    
	mov    rdi,r14
	call   
	mov    eax,0x1
	jmp    
	call   
