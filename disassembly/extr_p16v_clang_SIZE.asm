
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    edx,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rdi],esi
	mov    edi,DWORD PTR [rdi+0x10]
	lea    rsi,[rip+0x0]        # 
	lea    r9,[rsp+0x8]
	mov    ecx,0x1
	mov    r8d,0x1
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdi+0x18],rbx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+0x10],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],ecx
	mov    edi,DWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rax+rcx*8]
	test   r14,r14
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,eax
	mov    ecx,0x7fe00
	mov    r8d,0x7fe00
	call   
	mov    r14,QWORD PTR [r14]
	test   r14,r14
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rax+rcx*8]
	xor    ebp,ebp
	test   r14,r14
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    rdi,r14
	mov    esi,r15d
	mov    edx,eax
	mov    ecx,0xffc0
	mov    r8d,0xffc0
	call   
	mov    r14,QWORD PTR [r14]
	jmp    
	mov    ebp,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
