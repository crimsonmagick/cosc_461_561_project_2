
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14],0x0
	je     
	lea    rbx,[rsp+0x4]
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0xc
	call   
	mov    rax,QWORD PTR [r14+0xc]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [r14]
	mov    rsi,rbx
	xor    edx,edx
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [r14+0x18],0x0
	lea    r14,[r14+0x18]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
