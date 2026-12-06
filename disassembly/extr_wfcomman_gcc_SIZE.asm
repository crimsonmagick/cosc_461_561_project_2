
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	test   rdi,rdi
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	cmp    rdx,rbp
	jle    
	cmp    QWORD PTR [rcx+rbp*8],rax
	jne    
	mov    rdi,rax
	call   
	mov    rdi,rbp
	call   
	jmp    
	inc    rbp
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
