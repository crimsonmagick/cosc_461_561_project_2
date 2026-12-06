
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    rdi,rax
	call   
	mov    r14d,0x2
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0xc],0x4
	jne    
	mov    rdi,rax
	call   
	movsxd r14,eax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rax+r14*4]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
