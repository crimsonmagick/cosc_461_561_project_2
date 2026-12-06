
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
	test   rbx,rbx
	je     
	test   rbp,rbp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	pop    rcx
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0x1
	pop    rbx
	pop    rbp
	jmp    
