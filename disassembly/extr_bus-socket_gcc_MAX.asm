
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
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rax
	call   
	test   rax,rax
	jg     
	mov    DWORD PTR [rbx+0x8],0x0
	mov    rdi,QWORD PTR [rbx+0x10]
	cmp    rdi,QWORD PTR [rbx]
	jne    
	mov    rdi,rbx
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	pop    rbx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	call   
	test   rax,rax
	jg     
	mov    DWORD PTR [rbx+0x8],0x0
	jmp    
