
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	test   esi,esi
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ebp,esi
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,eax
	mov    esi,r12d
	call   
	jmp    
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
