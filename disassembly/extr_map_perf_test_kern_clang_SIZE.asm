
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	lea    rbx,[rsp+0xc]
	mov    DWORD PTR [rbx],eax
	mov    rdx,rsp
	mov    QWORD PTR [rdx],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r14
	mov    rsi,rbx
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
