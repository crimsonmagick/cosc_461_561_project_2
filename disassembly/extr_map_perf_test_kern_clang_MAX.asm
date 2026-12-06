
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    QWORD PTR [rsp],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rsp+0xc]
	mov    rdx,rsp
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
