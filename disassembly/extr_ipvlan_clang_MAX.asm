
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rdi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rbx,[rip+0x0]        # 
	test   eax,eax
	je     
	mov    esi,DWORD PTR [r14]
	mov    edi,DWORD PTR [r14+0x4]
	lea    rdx,[rsp+0x8]
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
