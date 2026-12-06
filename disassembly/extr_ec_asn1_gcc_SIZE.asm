
<.text>:
	push   r12
	push   rbp
	push   rbx
	test   rdi,rdi
	je     
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	mov    rbp,rsi
	mov    rsi,QWORD PTR [rsi]
	xor    ecx,ecx
	mov    rdi,rbx
	mov    r12,rdx
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	add    QWORD PTR [rbp+0x0],r12
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
