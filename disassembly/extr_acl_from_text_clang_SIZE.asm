
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x81
	je     
	cmp    edi,0x80
	jne    
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbx],rax
	xor    ebp,ebp
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r15,[rsp+0x8]
	xor    ebp,ebp
	mov    rdi,r14
	mov    rsi,r15
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [r15]
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,0xffffffff
	jmp    
	mov    QWORD PTR [rbx],rax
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
