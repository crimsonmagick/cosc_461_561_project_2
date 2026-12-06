
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    esi,DWORD PTR [rdi+0x4]
	mov    rbx,rdi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rdi]
	xor    edx,edx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    eax,DWORD PTR [rbx+0x4]
	mov    rdi,rbx
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
