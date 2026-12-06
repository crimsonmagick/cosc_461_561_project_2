
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	call   
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,DWORD PTR [r14]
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
