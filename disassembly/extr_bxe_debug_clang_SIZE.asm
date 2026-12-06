
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x90
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    r15,rsp
	mov    rdi,r15
	mov    esi,0x80
	mov    rcx,r14
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x88]
	jne    
	add    rsp,0x90
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
