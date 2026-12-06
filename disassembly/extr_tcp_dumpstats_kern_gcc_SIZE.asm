
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rbx,QWORD PTR [rdi+0x8]
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    rbp,rax
	cmp    QWORD PTR [r12],rax
	jg     
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax+0x8]
	add    rbp,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [r12],rbp
	mov    esi,DWORD PTR [rax+0xc]
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rbx
	mov    eax,0x1
	pop    rbp
	pop    r12
	ret
