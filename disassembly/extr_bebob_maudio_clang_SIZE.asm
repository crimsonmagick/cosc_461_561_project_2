
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,esi
	mov    r14,rdi
	mov    rdi,QWORD PTR [rdi+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    rbx,[r14+0x8]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x28],r15
	mov    DWORD PTR [r15],ebp
	mov    edi,0xffffffff
	call   
	mov    QWORD PTR [r14+0x20],rax
	mov    edi,0xffffffff
	call   
	mov    QWORD PTR [r14+0x18],rax
	mov    rdi,r14
	mov    esi,0x3
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   eax,eax
	js     
	mov    rdi,r14
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    rdi,r14
	call   
	cmp    DWORD PTR [r15],0x0
	je     
	movabs rax,0x100000001
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,eax
	mov    rdi,QWORD PTR [r14+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	movabs rax,0x200000002
	mov    QWORD PTR [r14],rax
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
