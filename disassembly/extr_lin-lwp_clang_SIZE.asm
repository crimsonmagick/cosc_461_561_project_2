
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x10]
	mov    DWORD PTR [r14+0x4],eax
	mov    rdi,r14
	call   
	mov    QWORD PTR [r14-0x8],0x0
	lea    rsi,[rsp+0x8]
	mov    edi,ebx
	xor    edx,edx
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	xor    edx,edx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
