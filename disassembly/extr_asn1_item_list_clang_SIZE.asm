
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	test   rax,rax
	je     
	xor    r12d,r12d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r12*4]
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rax]
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	inc    r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    r12,rax
	jb     
	jmp    
	mov    rbx,r15
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
