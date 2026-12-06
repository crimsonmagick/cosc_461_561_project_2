
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    eax,DWORD PTR [r14]
	xor    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	test   r15,r15
	je     
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	jmp    
	test   rax,rax
	je     
	mov    DWORD PTR [rbx+0x4],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x10],xmm0
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	test   r15,r15
	jne    
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x4],0x7fff
	mov    QWORD PTR [rbx+0x10],0x0
	jmp    
	mov    ebp,DWORD PTR [rbx+0x4]
	sub    ebp,DWORD PTR [r14+0x4]
	add    ebp,0x3fff
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rax],0x0
	js     
	mov    rdi,rbx
	call   
	sub    ebp,eax
	mov    rax,QWORD PTR [r14+0x8]
	cmp    QWORD PTR [rax],0x0
	js     
	mov    rdi,r14
	call   
	sub    ebp,eax
	lea    r15,[rsp+0x8]
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	xor    edx,edx
	cmp    DWORD PTR [rax],0x0
	sete   dl
	sub    ebp,edx
	add    edx,0x1f
	mov    rdi,rbx
	mov    rsi,r15
	call   
	cmp    ebp,0x7fff
	jl     
	mov    rdi,rbx
	call   
	jmp    
	mov    DWORD PTR [rbx+0x4],ebp
	test   ebp,ebp
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	neg    ebp
	mov    rdi,rbx
	mov    esi,ebp
	call   
	jmp    
	call   
