
<.text>:
	push   r12
	mov    r12,rsi
	mov    esi,0x2f
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x3
	test   rax,rax
	cmovne rbx,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x3
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    al,BYTE PTR [rbx+0x3]
	cmp    al,0x3a
	je     
	test   al,al
	je     
	xor    eax,eax
	mov    DWORD PTR [rbp+0x0],eax
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rbp+0x0],0x1
	mov    esi,0x4
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	pop    rbx
	pop    rbp
	pop    r12
	ret
