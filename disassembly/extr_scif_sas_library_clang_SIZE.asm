
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,rsi
	mov    rbx,rdi
	mov    r15,rsp
	mov    rdx,r15
	call   
	mov    rax,QWORD PTR [r15]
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
	mov    QWORD PTR [rsp],rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp],rax
	je     
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
