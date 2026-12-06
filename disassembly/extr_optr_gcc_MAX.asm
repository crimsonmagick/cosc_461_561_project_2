
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x20
	push   rbx
	sub    rsp,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x18]
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rbx],rax
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
