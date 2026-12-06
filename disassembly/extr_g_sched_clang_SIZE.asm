
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    r15,rdi
	mov    rdi,rsi
	call   
	mov    rbx,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	imul   rcx,rax
	add    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rcx
	dec    QWORD PTR [rbx]
	jle    
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rax,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	mov    rsi,r14
	call   QWORD PTR [rcx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
