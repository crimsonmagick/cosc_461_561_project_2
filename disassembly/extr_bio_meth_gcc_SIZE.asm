
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edi
	mov    edi,0x10
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    DWORD PTR [rbx],ebp
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
