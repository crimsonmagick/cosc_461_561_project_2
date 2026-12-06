
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    r15,rax
	mov    rdi,r12
	call   
	mov    r14,rax
	mov    rbx,QWORD PTR [r15]
	mov    edx,DWORD PTR [rax+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14],0x1
	mov    rax,QWORD PTR [r14+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [r14+0x10]
	mov    rsi,rsp
	mov    DWORD PTR [rsi],eax
	mov    edi,DWORD PTR [r15+0x8]
	lea    rdx,[rsp+0x4]
	call   
	mov    edx,DWORD PTR [r14+0x10]
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [r15]
	lea    rsi,[r14+0x24]
	call   
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rsi,r14
	add    rsi,0x20
	mov    edx,DWORD PTR [r14+0x1c]
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [r14+0x18]
	call   
	not    DWORD PTR [r14+0x14]
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [r14+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
