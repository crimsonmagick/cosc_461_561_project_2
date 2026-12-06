
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12d,esi
	call   
	test   eax,eax
	jne    
	mov    rdx,rsp
	mov    esi,r12d
	lea    rdi,[rbp+0x4]
	mov    r13d,eax
	call   
	test   rax,rax
	mov    eax,0x1
	jne    
	mov    esi,r12d
	lea    rdi,[rbp+0x4]
	mov    r13d,0x1
	call   
	xor    eax,eax
	mov    DWORD PTR [rbp+0x0],r13d
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    rdi,rbp
	test   rax,rax
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,r12d
	mov    rdi,rbp
	mov    esi,ebx
	call   
	test   rax,rax
	mov    eax,0x1
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    rdi,rbp
	mov    esi,ebx
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
