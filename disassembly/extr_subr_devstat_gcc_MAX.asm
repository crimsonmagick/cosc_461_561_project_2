
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	lea    rdi,[rbx+0x18]
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rbx+0x8]
	je     
	add    rax,0x1
	lea    rdi,[rbx+0x10]
	mov    esi,0x1
	mov    QWORD PTR [rbx],rax
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x14],edx
	jmp    
	nop    DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+0x14]
	call   
	mov    rax,QWORD PTR [rbx]
	jmp    
