
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	lea    rsi,[rsp+0x4]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,r12
	call   
	mov    ebx,eax
	jmp    
	mov    edx,ebx
	mov    rdi,r12
	call   
	mov    esi,eax
	lea    rdi,[rsp+0x4]
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	lea    rdi,[rsp+0x4]
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    edx,ebx
	mov    rdi,r12
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
