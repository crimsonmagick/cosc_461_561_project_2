
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   r8
	cmp    DWORD PTR [rdi+0x4],0x0
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	cmp    DWORD PTR [rbx+0x4],0x0
	jne    
	jmp    
	xor    esi,esi
	mov    rdi,rbp
	call   
	test   eax,eax
	jns    
	mov    eax,0xfffffffe
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	movsxd rdx,DWORD PTR [rbp+0x0]
	mov    eax,edx
	sub    eax,DWORD PTR [rbx]
	je     
	jmp    
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   eax,eax
	jns    
	jmp    
	test   edx,edx
	je     
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbp+0x4]
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
