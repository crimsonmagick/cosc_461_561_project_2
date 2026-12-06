
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    edi,DWORD PTR [r14+0x4]
	mov    rsi,rbx
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,0xffffffff
	test   eax,eax
	js     
	mov    ebx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	je     
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	mov    esi,0x8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	mov    esi,DWORD PTR [r14]
	lea    rdi,[rsp+0x8]
	mov    edx,0x4
	call   
	mov    edi,ebx
	mov    rsi,r14
	mov    edx,0x8
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    ebp,ebx
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
