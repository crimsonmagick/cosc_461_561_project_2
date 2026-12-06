
<.text>:
	add    ecx,0xffffff80
	cmp    ecx,0x2
	jbe    
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,edi
	mov    rdi,rsi
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	jne    
	mov    rdi,rbx
	call   
	jmp    
	call   
	test   rax,rax
	je     
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    r9,r12
	mov    esi,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
	xor    eax,eax
	ret
