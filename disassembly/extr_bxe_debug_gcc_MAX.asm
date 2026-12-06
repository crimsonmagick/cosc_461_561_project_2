
<.text>:
	push   r14
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x98
	mov    edi,DWORD PTR [rdi]
	and    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],r14
	mov    r14,rsi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x98
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rsp
	mov    rcx,r14
	mov    esi,0x80
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
