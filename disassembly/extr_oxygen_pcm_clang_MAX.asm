
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    r15d,DWORD PTR [rdi+0x8]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	or     r12d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,r12d
	or     eax,ebp
	test   eax,r15d
	je     
	xor    r8d,r8d
	test   r12d,r15d
	setne  r8b
	xor    ecx,ecx
	test   ebp,r15d
	setne  cl
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    r9,rsp
	xor    edx,edx
	call   
	test   eax,eax
	js     
	test   ebp,r15d
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax+0x8],rbx
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	test   ebp,r15d
	je     
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rax+rcx*4]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,r14d
	mov    edx,eax
	call   
	test   r12d,r15d
	je     
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rax+rcx*4]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,r14d
	mov    edx,eax
	call   
	mov    ebp,DWORD PTR [rbx+0x8]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	or     eax,r15d
	test   eax,ebp
	je     
	xor    r8d,r8d
	test   r14d,ebp
	setne  r8b
	xor    ecx,ecx
	test   r15d,ebp
	setne  cl
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    r9,rsp
	mov    edx,0x1
	call   
	test   eax,eax
	js     
	test   r15d,ebp
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   r14d,ebp
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax+0x8],rbx
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    r14d,DWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,r14d
	setne  al
	cmp    QWORD PTR [rbx+0x10],0x0
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rcx
	setne  bpl
	and    bpl,al
	mov    eax,ebp
	not    al
	mov    r15d,DWORD PTR [rdx]
	test   r15d,r14d
	sete   cl
	test   al,cl
	jne    
	xor    r8d,r8d
	test   r15d,r14d
	setne  r8b
	movzx  ecx,bpl
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	test   bpl,bpl
	cmovne rsi,rax
	mov    r9,rsp
	mov    edx,0x2
	call   
	test   eax,eax
	js     
	test   bpl,bpl
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   r15d,r14d
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax+0x8],rbx
	mov    edi,DWORD PTR [rax]
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	test   bpl,bpl
	cmovne rsi,rax
	call   
	mov    r14,QWORD PTR [rsp]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x8],eax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    r9,rsp
	mov    edx,0x3
	xor    ecx,ecx
	mov    r8d,0x1
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax+0x8],rbx
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,eax
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
