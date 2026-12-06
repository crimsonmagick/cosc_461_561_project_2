
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rdi+0x8]
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	cmp    QWORD PTR [rbx],rax
	je     
	call   
	mov    rbp,rax
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	jne    
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
	nop
	call   
	mov    rbp,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
