
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	test   esi,esi
	je     
	mov    ebx,esi
	cmp    QWORD PTR [rdi],0x0
	je     
	lea    rdx,[rsp+0x4]
	mov    r14,rdi
	mov    esi,ebx
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rdx,[rsp+0x4]
	mov    r14,rdi
	mov    esi,ebx
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x8]
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	or     DWORD PTR [rdx],eax
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	setae  cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    DWORD PTR [rdx+0x4],eax
	mov    DWORD PTR [rdx+0x8],ebx
	mov    DWORD PTR [rsp+0x10],0x3
	mov    rdi,r14
	mov    rsi,r15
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
	pop    r15
	ret
	call   
