
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	call   
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    edx,DWORD PTR [r14]
	test   rax,rax
	je     
	cmp    rax,rcx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,edx
	cmp    ebx,eax
	jle    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r14+0x4],ebx
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
