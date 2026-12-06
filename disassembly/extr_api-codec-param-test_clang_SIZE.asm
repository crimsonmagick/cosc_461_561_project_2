
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],rax
	cmp    edi,0x1
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    ebx,0xffffffff
	jmp    
	mov    rsi,QWORD PTR [r14+0x8]
	mov    rdi,rsp
	xor    edx,edx
	call   
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [r14+0x8]
	lea    rdi,[rsp+0x8]
	mov    edx,0x1
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	call   
	mov    ebx,eax
	jmp    
	mov    ebx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ebx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	lea    rdi,[rsp+0x8]
	call   
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
