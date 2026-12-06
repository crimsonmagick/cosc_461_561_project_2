
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rdx
	mov    rdx,rsp
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	call   
	mov    r12,rax
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    rdi,rbp
	mov    rdx,rsp
	mov    rsi,r13
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
