
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	xor    eax,eax
	dec    edi
	cmp    edi,0x13
	ja     
	mov    ebp,ecx
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx+rdi*4]
	add    rdx,rcx
	jmp    rdx
	add    ebp,DWORD PTR [r14]
	add    r14,0x4
	mov    eax,ebp
	test   rbx,rbx
	jne    
	jmp    
	mov    rdi,r14
	call   
	add    eax,ebp
	add    r14,0x8
	test   rbx,rbx
	jne    
	jmp    
	mov    rdi,r14
	call   
	add    eax,ebp
	add    r14,0x10
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],r14
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rdi,r14
	call   
	add    eax,ebp
	add    r14,0xc
	test   rbx,rbx
	jne    
	jmp    
