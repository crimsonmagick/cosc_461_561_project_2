
<.text>:
	push   r12
	mov    r12,rdi
	mov    edi,esi
	push   rbp
	push   rbx
	mov    ebx,esi
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r11d,r11d
	mov    QWORD PTR [r12],r11
	mov    DWORD PTR [rbp+0x0],edx
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    rdx,rbp
	mov    esi,ebx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	jmp    rax
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rsp
	mov    rsi,rbp
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
