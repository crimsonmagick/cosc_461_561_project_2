
<.text>:
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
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
	je     
	dec    eax
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    rsi,rbx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	xor    esi,esi
	lea    rdx,[rbx+0x8]
	mov    rdi,r12
	mov    ebp,0x1
	mov    QWORD PTR [rbx+0x8],rsi
	mov    esi,DWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rbx+0x10]
	cmp    ebp,0x1
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    edi,DWORD PTR [rbx+0x28]
	mov    esi,0x64
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0x4]
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x4],0x0
	jne    
	mov    rdi,r12
	call   
	jmp    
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
	movups xmm0,XMMWORD PTR [rbx+0x8]
	movups XMMWORD PTR [rbx+0x30],xmm0
	xor    ebp,ebp
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
