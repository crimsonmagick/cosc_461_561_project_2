
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	xor    edi,edi
	test   rax,rax
	je     
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  dil
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	mov    rsi,rbp
	mov    edi,ebx
	mov    r12d,eax
	call   
	mov    edx,r12d
	mov    edi,ebx
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
