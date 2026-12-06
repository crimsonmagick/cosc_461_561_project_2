
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r14,[rsp+0xc]
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
