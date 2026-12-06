
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rax
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	jg     
	mov    DWORD PTR [rbx+0x8],0x0
	mov    rdi,QWORD PTR [rbx+0x10]
	cmp    rdi,QWORD PTR [rbx]
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	jle    
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    DWORD PTR [rbx+0x8],0x0
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    rdi,rbx
	pop    rbx
	jmp    
