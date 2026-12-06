
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	xor    eax,eax
	cmp    DWORD PTR [rcx+0x4],0x0
	je     
	mov    rdx,QWORD PTR [r14]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    r14,rcx
	mov    rdi,rbx
	call   
	cmp    eax,0x5
	ja     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	mov    esi,0x6
	call   
	mov    rsi,r14
	mov    edx,DWORD PTR [r14]
	mov    rdi,rax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
