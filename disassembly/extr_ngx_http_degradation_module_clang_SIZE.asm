
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    r14,rax
	xor    ebp,ebp
	xor    eax,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	cmp    rax,QWORD PTR [r14]
	setae  bpl
	jmp    
	xor    ebp,ebp
	jmp    
	mov    r15,rax
	xor    edi,edi
	call   
	mov    rcx,0xffffffffffc00000
	and    rcx,QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],r15        # 
	cmp    rax,QWORD PTR [r14]
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rcx]
	shr    rax,0x14
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    r8,rax
	call   
	mov    ebp,0x1
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
