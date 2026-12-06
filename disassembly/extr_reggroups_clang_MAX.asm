
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14d,esi
	mov    r15,rdi
	mov    edi,esi
	call   
	xor    ebp,ebp
	test   rax,rax
	je     
	mov    edi,r14d
	call   
	cmp    BYTE PTR [rax],0x0
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r15
	mov    esi,r14d
	call   
	mov    edi,eax
	call   
	mov    ebp,eax
	mov    rdi,r15
	mov    esi,r14d
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	setl   al
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	sete   cl
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	sete   dl
	or     dl,cl
	and    dl,al
	movzx  ebp,dl
	jmp    
	mov    ebp,0x1
	jmp    
	xor    ebp,ebp
	cmp    rax,rcx
	sete   bpl
	jmp    
	cmp    rax,rcx
	setne  al
	test   ebp,ebp
	sete   cl
	and    cl,al
	movzx  ebp,cl
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
