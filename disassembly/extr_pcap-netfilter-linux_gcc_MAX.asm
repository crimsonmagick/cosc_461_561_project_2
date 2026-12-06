
<.text>:
	push   r14
	mov    r14,rsi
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
	jne    
	movzx  eax,BYTE PTR [rbx+0x3]
	cmp    al,0x3a
	je     
	test   al,al
	jne    
	mov    DWORD PTR [rbp+0x0],0x1
	mov    esi,0x4
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x3
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp+0x0],0x0
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r14
	ret
