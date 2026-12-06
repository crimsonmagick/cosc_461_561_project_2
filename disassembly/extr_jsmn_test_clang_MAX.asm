
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0xc0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xb8],rax
	lea    rbx,[rsp+0xc]
	mov    rdi,rbx
	call   
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	lea    r14,[rsp+0x10]
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,eax
	mov    rcx,r14
	mov    r8d,0xa
	call   
	not    eax
	shr    eax,0x1f
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	xor    eax,0x2
	xor    edi,edi
	or     eax,DWORD PTR [rsp+0x18]
	sete   dil
	call   
	mov    rdi,rbx
	call   
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,eax
	mov    rcx,r14
	mov    r8d,0xa
	call   
	not    eax
	shr    eax,0x1f
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	xor    eax,0x2
	xor    edi,edi
	or     eax,DWORD PTR [rsp+0x18]
	sete   dil
	call   
	mov    rdi,rbx
	call   
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,eax
	mov    rcx,r14
	mov    r8d,0xa
	call   
	not    eax
	shr    eax,0x1f
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	cmp    DWORD PTR [rsp+0x18],0x0
	sete   cl
	and    cl,al
	cmp    DWORD PTR [rsp+0x1c],0x8
	sete   al
	and    al,cl
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	cmp    DWORD PTR [rsp+0x28],0x2
	sete   cl
	and    cl,al
	cmp    DWORD PTR [rsp+0x2c],0x3
	sete   al
	and    al,cl
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	cmp    DWORD PTR [rsp+0x38],0x5
	sete   cl
	and    cl,al
	cmp    DWORD PTR [rsp+0x3c],0x7
	sete   al
	and    al,cl
	movzx  edi,al
	call   
	mov    rdi,rbx
	call   
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,eax
	mov    rcx,r14
	mov    r8d,0xa
	call   
	not    eax
	shr    eax,0x1f
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	cmp    DWORD PTR [rsp+0x18],0x0
	sete   cl
	and    cl,al
	cmp    DWORD PTR [rsp+0x1c],0x7
	sete   al
	and    al,cl
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	cmp    DWORD PTR [rsp+0x28],0x1
	sete   cl
	and    cl,al
	cmp    DWORD PTR [rsp+0x2c],0x3
	sete   al
	and    al,cl
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	cmp    DWORD PTR [rsp+0x38],0x4
	sete   cl
	and    cl,al
	cmp    DWORD PTR [rsp+0x3c],0x6
	sete   al
	and    al,cl
	movzx  edi,al
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xb8]
	jne    
	xor    eax,eax
	add    rsp,0xc0
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
