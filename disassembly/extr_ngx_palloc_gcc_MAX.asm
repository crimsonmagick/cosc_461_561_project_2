
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rdi+0x38]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	mov    esi,DWORD PTR [rbp+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x24]
	call   QWORD PTR [rbx+0x28]
	mov    rbx,QWORD PTR [rbx+0x30]
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rbp+0x18]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rbp+0x0]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,rbx
	mov    rbx,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	test   rbx,rbx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx+0x30]
	test   rbx,rbx
	jne    
	jmp    
	nop
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	jmp    
