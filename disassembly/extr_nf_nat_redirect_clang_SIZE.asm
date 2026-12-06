
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    ebp,edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rsi
	setne  al
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    r15,rdi
	setne  cl
	and    cl,al
	movzx  edi,cl
	call   
	lea    rsi,[rsp+0x24]
	mov    rdi,r15
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setne  cl
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setne  al
	and    al,cl
	movzx  edi,al
	jmp    
	mov    edi,0x1
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,0x7f000001
	call   
	mov    r15,rax
	lea    rdi,[rsp+0x18]
	xor    esi,esi
	mov    edx,0x8
	call   
	lea    r12,[rsp+0x10]
	mov    rdi,r12
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [r12-0x10],ecx
	mov    QWORD PTR [r12+0x8],r15
	mov    QWORD PTR [r12],r15
	mov    rax,QWORD PTR [rax+0x4]
	mov    QWORD PTR [r12-0xc],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    rdi,r14
	call   
	jmp    
	mov    edi,DWORD PTR [r15]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rax]
	test   r15,r15
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
