
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    r14,rsi
	mov    rbx,rdi
	lea    rdx,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,QWORD PTR [r14]
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rsi,r14
	call   
	mov    QWORD PTR [rsp+0x8],rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
