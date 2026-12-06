
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    ebp,edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rsi
	setne  al
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    r15,rdi
	setne  cl
	and    cl,al
	movzx  edi,cl
	call   
	lea    rsi,[rsp+0x2c]
	mov    rdi,r15
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x2c]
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
	jmp    
	xor    r15d,r15d
	test   r15,r15
	je     
	lea    rdi,[rsp+0x20]
	xor    esi,esi
	mov    edx,0x8
	call   
	lea    rdi,[rsp+0x18]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x8],ecx
	mov    QWORD PTR [rsp+0x20],r15
	mov    QWORD PTR [rsp+0x18],r15
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x10],ecx
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0xc],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
