
<.text>:
	push   rbx
	mov    ebx,0x1
	sub    rsp,0xc0
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xb8],rdi
	lea    rdi,[rsp+0xc]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,0xa
	lea    rcx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	lea    rdi,[rsp+0xc]
	call   
	not    eax
	mov    edi,eax
	shr    edi,0x1f
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x10],rax
	sete   dil
	shl    rbx,0x21
	call   
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x18],rbx
	sete   dil
	call   
	lea    rdi,[rsp+0xc]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,0xa
	lea    rcx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	lea    rdi,[rsp+0xc]
	call   
	not    eax
	mov    edi,eax
	shr    edi,0x1f
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x10],rax
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x18],rbx
	sete   dil
	call   
	lea    rdi,[rsp+0xc]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,0xa
	lea    rcx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	lea    rdi,[rsp+0xc]
	call   
	not    eax
	mov    edi,eax
	shr    edi,0x1f
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x10],rax
	jne    
	mov    eax,0x1
	xor    edi,edi
	shl    rax,0x23
	cmp    QWORD PTR [rsp+0x18],rax
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	movabs rax,0x300000002
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x28],rax
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x30],rax
	jne    
	movabs rax,0x700000005
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x38],rax
	sete   dil
	call   
	lea    rdi,[rsp+0xc]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,0xa
	lea    rcx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	lea    rdi,[rsp+0xc]
	call   
	not    eax
	mov    edi,eax
	shr    edi,0x1f
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x10],rax
	jne    
	mov    eax,0x7
	xor    edi,edi
	shl    rax,0x20
	cmp    QWORD PTR [rsp+0x18],rax
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	movabs rax,0x300000001
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x28],rax
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x30],rax
	jne    
	movabs rax,0x600000004
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x38],rax
	sete   dil
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xc0
	xor    eax,eax
	pop    rbx
	ret
