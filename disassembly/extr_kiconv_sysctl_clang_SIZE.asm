
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rsp
	xor    esi,esi
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rsp
	mov    rsi,rax
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    BYTE PTR [r14],0x0
	je     
	mov    r15,r14
	mov    rdi,r15
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	add    r15,rax
	inc    r15
	cmp    BYTE PTR [r15],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rdi,r14
	call   
	xor    eax,eax
	jmp    
	call   
