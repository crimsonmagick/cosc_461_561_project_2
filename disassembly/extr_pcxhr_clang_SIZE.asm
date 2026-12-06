
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	test   esi,esi
	je     
	mov    ebp,esi
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],0x0
	je     
	lea    rdx,[rsp+0x4]
	mov    rdi,rbx
	mov    esi,ebp
	call   
	jmp    
	lea    rdx,[rsp+0x4]
	mov    rdi,rbx
	mov    esi,ebp
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	or     DWORD PTR [rdx],eax
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	setae  cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    DWORD PTR [rdx+0x4],eax
	mov    DWORD PTR [rdx+0x8],ebp
	mov    DWORD PTR [r14+0x8],0x3
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
