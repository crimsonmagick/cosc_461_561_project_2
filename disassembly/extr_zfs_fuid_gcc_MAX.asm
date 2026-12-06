
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rsi,rsp
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rsp],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
