
<.text>:
	push   r14
	xor    esi,esi
	push   r13
	xor    r13d,r13d
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x20
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdx
	mov    edx,0x10
	lea    rdi,[rsp+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [r12]
	cmp    ecx,ebp
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	imul   eax,ebp,0x64
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cdq
	idiv   ecx
	mov    edx,ebp
	mov    r8d,eax
	call   
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rdx        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	imul   eax,ebp,0x64
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cdq
	idiv   DWORD PTR [r12]
	mov    edx,eax
	call   
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,r13
	mov    eax,ebx
	sub    eax,r13d
	cmp    DWORD PTR [r12+0x4],eax
	jle    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jg     
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rsi
	je     
	lea    rsi,[rsp+0x8]
	mov    rdi,r14
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	inc    rbx
	jmp    
	inc    ebp
	mov    r13,rbx
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
