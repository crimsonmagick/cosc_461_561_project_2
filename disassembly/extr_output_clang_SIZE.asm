
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	call   
	mov    rax,QWORD PTR [rax]
	mov    rdi,rbx
	call   QWORD PTR [rax]
	test   eax,eax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x1
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rax,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rax]
	mov    rdi,r14
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    DWORD PTR [rax+0x4],r15d
	mov    rdi,r14
	call   
	mov    DWORD PTR [rax],ebp
	mov    rdi,rbx
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
