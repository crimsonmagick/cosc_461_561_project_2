
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	sub    rsp,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,0x4
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    QWORD PTR [rbp+0x0],rax
	mov    QWORD PTR [rbx+0x8],rbp
	call   
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rbx+0x10],rbp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
