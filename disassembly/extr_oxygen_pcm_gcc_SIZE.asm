
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdi+0x8]
	mov    esi,ecx
	or     esi,edx
	test   esi,eax
	je     
	and    edx,eax
	mov    edi,DWORD PTR [rbx+0x4]
	mov    r9,rsp
	lea    rsi,[rip+0x0]        # 
	setne  r8b
	and    eax,ecx
	mov    r12d,edx
	setne  cl
	movzx  r8d,r8b
	xor    edx,edx
	mov    ebp,eax
	movzx  ecx,cl
	call   
	test   eax,eax
	js     
	test   ebp,ebp
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rbx
	mov    edi,DWORD PTR [rax]
	call   
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [rbx]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,r13d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    edi,DWORD PTR [rdx+rcx*4]
	mov    ecx,ebp
	mov    edx,eax
	call   
	test   r12d,r12d
	je     
	mov    edi,DWORD PTR [rbx]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    edi,DWORD PTR [rdx+rcx*4]
	mov    ecx,ebp
	mov    edx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx+0x8]
	mov    ecx,edx
	or     ecx,r12d
	test   ecx,eax
	je     
	xor    r8d,r8d
	and    r12d,eax
	mov    edi,DWORD PTR [rbx+0x4]
	mov    r9,rsp
	setne  r8b
	and    eax,edx
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	setne  cl
	mov    ebp,eax
	movzx  ecx,cl
	call   
	test   eax,eax
	js     
	test   ebp,ebp
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	call   
	test   r12d,r12d
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rbx
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    r8d,r12d
	mov    ecx,ebp
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	xor    ebp,ebp
	test   DWORD PTR [rip+0x0],eax        # 
	setne  bpl
	test   DWORD PTR [rip+0x0],eax        # 
	setne  r12b
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	setne  r12b
	xor    ebp,ebp
	movzx  r8d,r12b
	mov    eax,ebp
	or     eax,r8d
	je     
	test   ebp,ebp
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x4]
	mov    r9,rsp
	lea    rax,[rip+0x0]        # 
	mov    ecx,ebp
	mov    edx,0x2
	cmovne rsi,rax
	call   
	test   eax,eax
	js     
	test   ebp,ebp
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   r12b,r12b
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	test   ebp,ebp
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmovne rsi,rdx
	mov    QWORD PTR [rax+0x8],rbx
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    r8d,r12d
	mov    ecx,ebp
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	xor    ecx,ecx
	mov    r9,rsp
	mov    r8d,0x1
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rbx
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    r8d,r12d
	mov    ecx,ebp
	mov    edx,eax
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
