
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rcx
	mov    r15,rdx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x4],0x8
	lea    rsi,[rsp+0x8]
	lea    rdx,[rsp+0x4]
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x8],rdi
	jne    
	test   r14,r14
	jne    
	jmp    
	test   rbx,rbx
	je     
	mov    DWORD PTR [rbx],0x0
	mov    WORD PTR [r14],0x3f
	mov    ebp,0xffffffff
	jmp    
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    rdx,r14
	mov    rcx,r15
	call   
	xor    ebp,ebp
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    DWORD PTR [rbx],eax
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
