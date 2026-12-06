
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,QWORD PTR [rsi]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    ebp,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    r15d,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    r14d,eax
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    edi,0x2
	mov    esi,eax
	call   
	mov    edi,ebp
	mov    esi,r15d
	mov    edx,r14d
	mov    ecx,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
