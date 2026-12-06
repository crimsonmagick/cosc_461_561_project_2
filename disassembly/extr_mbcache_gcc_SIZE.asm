
<.text>:
	push   r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12d,edi
	mov    edi,0x38
	push   rbp
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,r12d
	mov    ebp,0x1
	mov    DWORD PTR [rax],r12d
	lea    rdi,[rbx+0x30]
	shl    rbp,cl
	xor    r12d,r12d
	mov    rax,rbp
	shl    rax,0x4
	mov    QWORD PTR [rbx+0x8],rax
	call   
	lea    rdi,[rbx+0x2c]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	je     
	imul   rdi,r12,0x38
	inc    r12
	add    rdi,QWORD PTR [rbx+0x18]
	call   
	cmp    rbp,r12
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x20]
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x10]
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
