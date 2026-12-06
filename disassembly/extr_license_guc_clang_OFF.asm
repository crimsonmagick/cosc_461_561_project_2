
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	cmp    QWORD PTR [rbp-0x8],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x10],0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    al,0x0
	call   QWORD PTR [rcx+0x8]
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,eax
	call   
	cmp    QWORD PTR [rbp-0x10],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   rax
	add    rsp,0x20
	pop    rbp
	ret
