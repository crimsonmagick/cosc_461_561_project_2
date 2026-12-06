
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rbx,QWORD PTR [rdi]
	xor    eax,eax
	cmp    DWORD PTR [rbx],0x1
	je     
	mov    r14,rdi
	mov    QWORD PTR [rsp],0x0
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,QWORD PTR [rsp]
	mov    esi,DWORD PTR [r14+0x8]
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	mov    QWORD PTR [r14],r15
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    r14,QWORD PTR [rdi]
	jne    
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
