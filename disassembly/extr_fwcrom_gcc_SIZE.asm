
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    edx,DWORD PTR [rax]
	and    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rbp+0x0]
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	movsxd rdx,DWORD PTR [rax+0x4]
	inc    rbx
	mov    QWORD PTR [rbp+0x0],rbx
	shl    rbx,0x4
	add    rbx,QWORD PTR [rbp+0x8]
	lea    rax,[rax+rdx*8]
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rdx],rax
	jg     
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	dec    rax
	mov    QWORD PTR [rbp+0x0],rax
	mov    rbx,QWORD PTR [rbp+0x0]
	shl    rbx,0x4
	add    rbx,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rbx]
	inc    rax
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    r12,rax
	call   
	cmp    r12,rax
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbx],rax
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rbp+0x0],0xffffffffffffffff
	pop    rbx
	pop    rbp
	pop    r12
	ret
