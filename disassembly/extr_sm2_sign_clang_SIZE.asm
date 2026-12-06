
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r15,r8
	mov    r14,rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rdx
	xor    edx,edx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    r15,rax
	lea    rsi,[rsp+0x8]
	mov    rdi,rax
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [r14],eax
	mov    ebp,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,0xffffffff
	xor    r15d,r15d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,0xffffffff
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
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
