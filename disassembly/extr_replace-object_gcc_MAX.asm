
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	test   ebx,ebx
	jle    
	sub    ebx,0x1
	mov    rbp,r13
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,rax
	sub    ebx,0x1
	jb     
	mov    rax,QWORD PTR [r12]
	mov    rsi,rbp
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r13
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
