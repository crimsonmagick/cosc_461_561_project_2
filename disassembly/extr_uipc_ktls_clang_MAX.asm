
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    r14,[rip+0x0]        # 
	lea    r15,[rsp+0x4]
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rax,QWORD PTR [rbx]
	dec    DWORD PTR [rax]
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
