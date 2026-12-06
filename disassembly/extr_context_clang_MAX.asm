
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	setne  al
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  cl
	and    cl,al
	movzx  edi,cl
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	mov    rsi,rbx
	call   
	mov    r14d,eax
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    esi,r14d
	mov    edx,eax
	call   
	test   eax,eax
	je     
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
