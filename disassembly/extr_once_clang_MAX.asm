
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	test   rdi,rdi
	setne  al
	test   rsi,rsi
	setne  cl
	and    cl,al
	movzx  edi,cl
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    rcx,rdx
	jne    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	cmp    rcx,rdx
	jne    
	call   r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
