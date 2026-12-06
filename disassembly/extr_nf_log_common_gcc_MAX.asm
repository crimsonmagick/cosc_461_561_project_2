
<.text>:
	test   rdx,rdx
	je     
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rdi
	mov    rdi,rdx
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x10
	call   
	test   eax,eax
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    r14d,eax
	mov    esi,DWORD PTR [rdx+0x4]
	call   
	mov    ecx,r14d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,eax
	call   
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	ret
