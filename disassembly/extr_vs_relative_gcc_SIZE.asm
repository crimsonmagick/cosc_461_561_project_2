
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rbx,rax
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rbx+0x8]
	je     
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    eax,DWORD PTR [rax+0x4]
	dec    eax
	imul   eax,DWORD PTR [r12]
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rbx]
	mov    rdi,r12
	mov    ebx,eax
	call   
	xor    edx,edx
	test   rax,rax
	cmovne edx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	sub    eax,edx
	cdqe
	mov    QWORD PTR [rbp+0x0],rax
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
