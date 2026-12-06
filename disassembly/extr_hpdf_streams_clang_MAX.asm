
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    ebp,DWORD PTR [rdi+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,r15
	mov    esi,0x1
	mov    ecx,ebp
	call   
	cmp    rax,QWORD PTR [rbx]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,rax
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebx,DWORD PTR [r14]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    edi,ebx
	mov    esi,r14d
	mov    edx,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
