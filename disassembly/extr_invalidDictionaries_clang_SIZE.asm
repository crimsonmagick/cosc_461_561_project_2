
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+0x8]
	xor    ebx,ebx
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [r14]
	mov    edx,0x1
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [r14]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r14+0x18]
	add    r14,0x10
	jmp    
	mov    rdi,rax
	call   
	mov    ebx,0x1
	jmp    
	mov    rdi,rax
	call   
	mov    ebx,0x2
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
