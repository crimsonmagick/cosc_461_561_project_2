
<.text>:
	push   r12
	push   rbp
	push   rbx
	test   rsi,rsi
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	mov    r12,rdi
	mov    edi,0x10
	mov    rbp,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rax+0x8],r12
	mov    QWORD PTR [rax],rbp
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
