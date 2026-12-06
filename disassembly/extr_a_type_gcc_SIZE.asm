
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	push   rcx
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rip+0x0],esi        # 
	jne    
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    eax,0x1
	jmp    
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    rdi,rdx
	jne    
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	call   
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
