
<.text>:
	add    ecx,0xffffff80
	cmp    ecx,0x2
	ja     
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14d,edi
	mov    rdi,rsi
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    r9,r15
	mov    esi,r14d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	pop    rbx
	xor    eax,eax
	pop    r14
	pop    r15
	ret
