
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x7
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    r14,[rsp+0x8]
	mov    QWORD PTR [r14],rdi
	mov    rsi,r14
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rbx+0x10]
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rsi],rdi
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,0x1
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	jmp    
	call   
