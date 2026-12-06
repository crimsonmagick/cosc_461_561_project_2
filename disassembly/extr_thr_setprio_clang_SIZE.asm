
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	mov    r14,rax
	mov    DWORD PTR [rsp+0xc],ebp
	mov    rdi,rax
	cmp    rbx,rax
	je     
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	jmp    
	call   
	mov    rsi,QWORD PTR [rbx]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rbx+0x8],ebp
	jne    
	mov    DWORD PTR [rbx+0x8],ebp
	xor    r15d,r15d
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r15d
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rbx+0x10]
	lea    rdx,[rsp+0xc]
	call   
	cmp    eax,0xffffffff
	je     
	mov    r15d,eax
	mov    DWORD PTR [rbx+0x8],ebp
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
