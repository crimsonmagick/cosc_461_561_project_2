
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rbx],ebp
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    rdi,rbx
	inc    ebp
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	cmp    DWORD PTR [rbx+0x4],ebp
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    rdi,rbx
	inc    ebp
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
	ret
