
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   rdi,rdi
	je     
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x20],0x0
	sete   dil
	jmp    
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,ebp
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	js     
	lea    r14,[rbx+0x4]
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rsp],rax
	mov    r15,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x18],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,rbx
	call   
	test   r15,r15
	je     
	mov    rdi,r15
	xchg   ax,ax
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    rdi,rbx
	test   rbx,rbx
	jne    
	mov    rdi,rsp
	call   
	xor    eax,eax
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
